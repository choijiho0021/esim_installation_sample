.class final Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9;
.super Ljava/lang/Object;
.source "ScreenHistoryCancel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt;->ScreenHistoryCancel(Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScreenHistoryCancel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenHistoryCancel.kt\ncom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,601:1\n149#2:602\n*S KotlinDebug\n*F\n+ 1 ScreenHistoryCancel.kt\ncom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9\n*L\n276#1:602\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $cancelMemo:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $commonUITypoBody:Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;

.field final synthetic $density:Landroidx/compose/ui/unit/Density;

.field final synthetic $hasCategory:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hasReason:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $insuranceStatus:Z

.field final synthetic $isBottomDialog:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isInsuranceYN:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isTry:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $itemCancelOrderReason:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReason;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $itemOrderProduct:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

.field final synthetic $listCancel:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReason;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$m18ht3X6CX29HCL1q4ku2LThlpE(Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;ZLcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;Landroidx/compose/runtime/MutableState;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p12}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9;->invoke$lambda$0(Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;ZLcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;Landroidx/compose/runtime/MutableState;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;ZLcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;Landroidx/compose/runtime/MutableState;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/Density;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;",
            "Z",
            "Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReason;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemCancelOrderReason;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/ui/unit/Density;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9;->$itemOrderProduct:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

    iput-boolean p2, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9;->$insuranceStatus:Z

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9;->$commonUITypoBody:Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9;->$isInsuranceYN:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9;->$listCancel:Ljava/util/List;

    iput-object p6, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9;->$hasCategory:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9;->$isTry:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9;->$isBottomDialog:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9;->$itemCancelOrderReason:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9;->$cancelMemo:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9;->$hasReason:Landroidx/compose/runtime/MutableState;

    iput-object p12, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9;->$density:Landroidx/compose/ui/unit/Density;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;ZLcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;Landroidx/compose/runtime/MutableState;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move-object/from16 v1, p3

    const-string v2, "$itemOrderProduct"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$commonUITypoBody"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$isInsuranceYN"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$listCancel"

    move-object/from16 v3, p4

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$hasCategory"

    move-object/from16 v4, p5

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$isTry"

    move-object/from16 v8, p6

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$isBottomDialog"

    move-object/from16 v5, p7

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$itemCancelOrderReason"

    move-object/from16 v9, p8

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$cancelMemo"

    move-object/from16 v10, p9

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$hasReason"

    move-object/from16 v11, p10

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$density"

    move-object/from16 v12, p11

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$this$LazyColumn"

    move-object/from16 v6, p12

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    new-instance v2, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9$1$1;

    invoke-direct {v2, v7}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9$1$1;-><init>(Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;)V

    const v13, 0x2f24422b

    const/4 v15, 0x1

    invoke-static {v13, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function3;

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v2, 0x0

    move-object/from16 v13, p12

    move-object v15, v2

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 322
    new-instance v2, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9$1$2;

    invoke-direct {v2, v7, v0}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9$1$2;-><init>(Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;)V

    const v13, -0x4839592c

    const/4 v15, 0x1

    invoke-static {v13, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x0

    move-object/from16 v13, p12

    move-object v15, v2

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 355
    new-instance v2, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9$1$3;

    invoke-direct {v2, v7, v0}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9$1$3;-><init>(Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;)V

    const v13, -0x1a25aa0d

    const/4 v15, 0x1

    invoke-static {v13, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x0

    move-object/from16 v13, p12

    move-object v15, v2

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 392
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;->getInsuranceInfo()Ljava/util/ArrayList;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz p1, :cond_0

    .line 395
    new-instance v2, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9$1$4;

    invoke-direct {v2, v7, v0, v1}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9$1$4;-><init>(Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;Landroidx/compose/runtime/MutableState;)V

    const v0, 0x6c2d5d30

    const/4 v1, 0x1

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function3;

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v13, p12

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 459
    :goto_0
    new-instance v13, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9$1$5;

    move-object v0, v13

    move v15, v1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v6}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9$1$5;-><init>(Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const v0, 0x13ee0512

    invoke-static {v0, v15, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function3;

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v0, 0x0

    move-object/from16 v13, p12

    move v6, v15

    move-object v15, v0

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 529
    new-instance v13, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9$1$6;

    move-object v0, v13

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p6

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move v8, v6

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9$1$6;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/Density;Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;)V

    const v0, 0x4201b431

    invoke-static {v0, v8, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 p0, p12

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v0

    move/from16 p4, v1

    move-object/from16 p5, v2

    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 589
    sget-object v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ComposableSingletons$ScreenHistoryCancelKt;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/history/screen/ComposableSingletons$ScreenHistoryCancelKt;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/history/screen/ComposableSingletons$ScreenHistoryCancelKt;->getLambda-2$dosirak_esim_v1_3_5_25091693__release()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    move-object/from16 p3, v0

    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 592
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 270
    check-cast p1, Landroidx/compose/foundation/layout/PaddingValues;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9;->invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0xe

    const/4 v3, 0x2

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    or-int v4, p3, v4

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    move/from16 v4, p3

    :goto_1
    and-int/lit8 v4, v4, 0x5b

    const/16 v5, 0x12

    if-ne v4, v5, :cond_3

    .line 272
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    .line 592
    :cond_2
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    .line 273
    :cond_3
    :goto_2
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v5, v4

    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 274
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v6

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 275
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v4, 0x14

    int-to-float v4, v4

    .line 602
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 276
    invoke-static {v1, v4, v5, v3, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v3, 0x1

    .line 277
    invoke-static {v1, v5, v3, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 278
    invoke-static {v1}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->imePadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 272
    iget-object v6, v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9;->$itemOrderProduct:Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;

    iget-boolean v7, v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9;->$insuranceStatus:Z

    iget-object v8, v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9;->$commonUITypoBody:Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;

    iget-object v9, v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9;->$isInsuranceYN:Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9;->$listCancel:Ljava/util/List;

    iget-object v11, v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9;->$hasCategory:Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9;->$isTry:Landroidx/compose/runtime/MutableState;

    iget-object v13, v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9;->$isBottomDialog:Landroidx/compose/runtime/MutableState;

    iget-object v14, v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9;->$itemCancelOrderReason:Landroidx/compose/runtime/MutableState;

    iget-object v15, v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9;->$cancelMemo:Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9;->$hasReason:Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9;->$density:Landroidx/compose/ui/unit/Density;

    new-instance v3, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9$$ExternalSyntheticLambda0;

    move-object v5, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v5 .. v17}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelKt$ScreenHistoryCancel$9$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderProduct;ZLcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;Landroidx/compose/runtime/MutableState;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/Density;)V

    const/4 v14, 0x0

    const/16 v15, 0xfe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v12, v3

    move-object/from16 v13, p2

    invoke-static/range {v4 .. v15}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    :goto_3
    return-void
.end method
