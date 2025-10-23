.class public final Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialog;
.source "HistoryDetailDataUsageDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHistoryDetailDataUsageDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HistoryDetailDataUsageDialog.kt\ncom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,162:1\n1053#2:163\n*S KotlinDebug\n*F\n+ 1 HistoryDetailDataUsageDialog.kt\ncom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog\n*L\n81#1:163\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0014J\u0006\u0010\u000e\u001a\u00020\u000bJ\u0006\u0010\u000f\u001a\u00020\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialog;",
        "info",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;",
        "productInfo",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;Landroid/content/Context;)V",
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
.field private final info:Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;

.field private final productInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;


# direct methods
.method public static synthetic $r8$lambda$hN_W9CQLLh46d3QZUsuqcGPpoEA(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->onCreate$lambda$9(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;Landroid/content/Context;)V
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sget v0, Lcom/dosirakesim/mobileapp/R$style;->BottomSheetDialogStyle:I

    invoke-direct {p0, p3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 28
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->info:Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;

    .line 29
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->productInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;

    return-void
.end method

.method private static final onCreate$lambda$9(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public final dismissDialog()V
    .locals 0

    .line 159
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->dismiss()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 13

    const-string v0, "yyyy-MM-dd\nHH:mm:ss"

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    .line 33
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->onCreate(Landroid/os/Bundle;)V

    .line 35
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/databinding/DialogHistoryDetailDataUsageBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/DialogHistoryDetailDataUsageBinding;

    move-result-object p1

    const-string v2, "inflate(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/databinding/DialogHistoryDetailDataUsageBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->setContentView(Landroid/view/View;)V

    .line 38
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, -0x1

    invoke-virtual {v2, v3, v3}, Landroid/view/Window;->setLayout(II)V

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    :cond_1
    sget v2, Lcom/google/android/material/R$id;->design_bottom_sheet:I

    invoke-virtual {p0, v2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    .line 41
    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    const/4 v4, 0x3

    .line 42
    invoke-virtual {v2, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 43
    invoke-virtual {v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 44
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog$onCreate$1$1$1;

    invoke-direct {v4, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog$onCreate$1$1$1;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;)V

    check-cast v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;

    invoke-virtual {v2, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    .line 57
    :cond_2
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->info:Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;->getUsageInfoList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/16 v4, 0x8

    if-eqz v2, :cond_3

    .line 58
    iget-object v0, p1, Lcom/dosirakesim/mobileapp/databinding/DialogHistoryDetailDataUsageBinding;->parentEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 59
    iget-object v0, p1, Lcom/dosirakesim/mobileapp/databinding/DialogHistoryDetailDataUsageBinding;->parentData:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto/16 :goto_e

    .line 62
    :cond_3
    iget-object v2, p1, Lcom/dosirakesim/mobileapp/databinding/DialogHistoryDetailDataUsageBinding;->parentEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 63
    iget-object v2, p1, Lcom/dosirakesim/mobileapp/databinding/DialogHistoryDetailDataUsageBinding;->parentData:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    const/4 v2, 0x0

    .line 71
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 72
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->productInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;->getDataProvideValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    :try_start_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v6

    goto :goto_0

    :catchall_1
    move-exception v6

    move v5, v2

    :goto_0
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    :goto_1
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->productInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;->getDataProvideUnit()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "toLowerCase(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "gb"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x400

    int-to-float v6, v6

    mul-float/2addr v5, v6

    .line 79
    :cond_4
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->productInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;->getDataType()Ljava/lang/String;

    move-result-object v6

    const-string v9, "4301001"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 80
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->productInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;->getDataProvideValue()Ljava/lang/String;

    move-result-object v6

    iget-object v9, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->productInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;

    invoke-virtual {v9}, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;->getDataProvideUnit()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, "/\uc77c"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 81
    iget-object v9, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->info:Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;

    invoke-virtual {v9}, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;->getUsageInfoList()Ljava/util/ArrayList;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .line 163
    new-instance v10, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog$onCreate$$inlined$sortedBy$1;

    invoke-direct {v10}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog$onCreate$$inlined$sortedBy$1;-><init>()V

    check-cast v10, Ljava/util/Comparator;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    .line 81
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/dosirakesim/mobileapp/esim/api/parse/UsageInfoList;

    .line 83
    :try_start_2
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 84
    invoke-virtual {v9}, Lcom/dosirakesim/mobileapp/esim/api/parse/UsageInfoList;->getUsageAmt()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 85
    :try_start_3
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v10

    goto :goto_2

    :catchall_3
    move-exception v10

    move v9, v2

    :goto_2
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v10}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sub-float v9, v5, v9

    goto :goto_4

    .line 79
    :cond_5
    const-string v6, ""

    move v9, v2

    .line 89
    :goto_4
    iget-object v10, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->productInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;

    invoke-virtual {v10}, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;->getDataType()Ljava/lang/String;

    move-result-object v10

    const-string v11, "4301002"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    .line 90
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->productInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;->getDataProvideValue()Ljava/lang/String;

    move-result-object v6

    iget-object v9, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->productInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;

    invoke-virtual {v9}, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;->getDataProvideUnit()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 92
    :try_start_4
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 93
    iget-object v9, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->info:Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;

    invoke-virtual {v9}, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;->getTotalDataUsage()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 94
    :try_start_5
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v10

    goto :goto_5

    :catchall_5
    move-exception v10

    move v9, v2

    :goto_5
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v10}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sub-float v9, v5, v9

    const/high16 v10, 0x42c80000    # 100.0f

    mul-float/2addr v9, v10

    .line 95
    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v10

    :cond_6
    cmpg-float v10, v9, v2

    if-gtz v10, :cond_7

    move v9, v2

    :cond_7
    div-float v5, v9, v5

    const/16 v10, 0x64

    int-to-float v11, v10

    mul-float/2addr v5, v11

    float-to-int v5, v5

    if-gez v5, :cond_8

    move v5, v3

    :cond_8
    if-le v5, v10, :cond_9

    goto :goto_7

    :cond_9
    move v10, v5

    .line 110
    :goto_7
    new-instance v5, Ljava/text/DecimalFormat;

    const-string v11, "###,##0.##"

    invoke-direct {v5, v11}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 112
    iget-object v11, p1, Lcom/dosirakesim/mobileapp/databinding/DialogHistoryDetailDataUsageBinding;->progressbar:Landroid/widget/ProgressBar;

    invoke-virtual {v11, v10}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 113
    iget-object v10, p1, Lcom/dosirakesim/mobileapp/databinding/DialogHistoryDetailDataUsageBinding;->tvContentSupplyData:Landroid/widget/TextView;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    iget-object v6, p1, Lcom/dosirakesim/mobileapp/databinding/DialogHistoryDetailDataUsageBinding;->tvProgressTotal:Landroid/widget/TextView;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/text/DecimalFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "MB"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    iget-object v6, p1, Lcom/dosirakesim/mobileapp/databinding/DialogHistoryDetailDataUsageBinding;->tvContentRemainData:Landroid/widget/TextView;

    iget-object v10, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->productInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;

    invoke-virtual {v10}, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;->getDataProvideUnit()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "GB)"

    const-string v10, "MB\n("

    if-eqz v7, :cond_a

    .line 117
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/text/DecimalFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->productInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;->getDataProvideValue()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    .line 120
    :cond_a
    :try_start_6
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 121
    iget-object v7, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->productInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;

    invoke-virtual {v7}, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;->getDataProvideValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 122
    :try_start_7
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_9

    :catchall_6
    move-exception v11

    goto :goto_8

    :catchall_7
    move-exception v11

    move v7, v2

    :goto_8
    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v11}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    cmpg-float v11, v7, v2

    if-gtz v11, :cond_b

    goto :goto_a

    :cond_b
    move v2, v7

    .line 126
    :goto_a
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/text/DecimalFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const v9, 0x3a83126f    # 0.001f

    mul-float/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/text/DecimalFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_b
    check-cast v2, Ljava/lang/CharSequence;

    .line 115
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->info:Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;->getPlanStartDate()Ljava/lang/String;

    move-result-object v2

    .line 130
    :try_start_8
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 131
    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-direct {v5, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->info:Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;->getPlanStartDate()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-static {v5, v6, v0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDate(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 132
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_c

    :catchall_8
    move-exception v5

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    :goto_c
    iget-object v5, p1, Lcom/dosirakesim/mobileapp/databinding/DialogHistoryDetailDataUsageBinding;->tvContentStartDate:Landroid/widget/TextView;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->info:Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;->getPlanEndDate()Ljava/lang/String;

    move-result-object v2

    .line 136
    :try_start_9
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 137
    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-direct {v5, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->info:Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/OrderDataUsage;->getPlanEndDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-static {v5, v6, v0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDate(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 138
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_d

    :catchall_9
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    :goto_d
    iget-object v0, p1, Lcom/dosirakesim/mobileapp/databinding/DialogHistoryDetailDataUsageBinding;->tvContentEndDate:Landroid/widget/TextView;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->productInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;->getDataReset()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->productInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;->getDataReset()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 141
    iget-object v0, p1, Lcom/dosirakesim/mobileapp/databinding/DialogHistoryDetailDataUsageBinding;->parentDataReset:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 142
    iget-object v0, p1, Lcom/dosirakesim/mobileapp/databinding/DialogHistoryDetailDataUsageBinding;->tvContentDataReset:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->productInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;->getDataReset()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    .line 144
    :cond_c
    iget-object v0, p1, Lcom/dosirakesim/mobileapp/databinding/DialogHistoryDetailDataUsageBinding;->parentDataReset:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 148
    :goto_e
    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/DialogHistoryDetailDataUsageBinding;->ivDown:Landroid/widget/ImageView;

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final showDialog()V
    .locals 0

    .line 155
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryDetailDataUsageDialog;->show()V

    return-void
.end method
