.class final Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryUser$5;
.super Ljava/lang/Object;
.source "ScreenHistory.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt;->ScreenHistoryUser(Landroidx/activity/result/ActivityResultLauncher;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/BoxScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScreenHistory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenHistory.kt\ncom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryUser$5\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,924:1\n1872#2,3:925\n*S KotlinDebug\n*F\n+ 1 ScreenHistory.kt\ncom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryUser$5\n*L\n363#1:925,3\n*E\n"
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
.field final synthetic $isDialogOneBtn:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $itemOrderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrder;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $progress:Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

.field final synthetic $startActivityForResult:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $strDialog:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $viewModelHistory:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;


# direct methods
.method public static synthetic $r8$lambda$MQZLQjbq3ogtUP3YSOCfzGfCHP0(Ljava/util/List;Landroidx/activity/result/ActivityResultLauncher;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryUser$5;->invoke$lambda$1(Ljava/util/List;Landroidx/activity/result/ActivityResultLauncher;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Ljava/util/List;Landroidx/activity/result/ActivityResultLauncher;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrder;",
            ">;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;",
            "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryUser$5;->$itemOrderList:Ljava/util/List;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryUser$5;->$startActivityForResult:Landroidx/activity/result/ActivityResultLauncher;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryUser$5;->$viewModelHistory:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryUser$5;->$progress:Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    iput-object p5, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryUser$5;->$isDialogOneBtn:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryUser$5;->$strDialog:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1(Ljava/util/List;Landroidx/activity/result/ActivityResultLauncher;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "$itemOrderList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$startActivityForResult"

    move-object/from16 v9, p1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$viewModelHistory"

    move-object/from16 v10, p2

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$progress"

    move-object/from16 v11, p3

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$isDialogOneBtn"

    move-object/from16 v12, p4

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$strDialog"

    move-object/from16 v13, p5

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$this$LazyColumn"

    move-object/from16 v14, p6

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    check-cast v0, Ljava/lang/Iterable;

    .line 926
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    move-object v8, v2

    check-cast v8, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrder;

    .line 365
    invoke-virtual {v8}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrder;->isHeader()Z

    move-result v2

    if-eqz v2, :cond_1

    if-lez v1, :cond_1

    .line 366
    sget-object v1, Lcom/dosirakesim/mobileapp/renew/history/screen/ComposableSingletons$ScreenHistoryKt;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/history/screen/ComposableSingletons$ScreenHistoryKt;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/history/screen/ComposableSingletons$ScreenHistoryKt;->getLambda-2$dosirak_esim_v1_3_5_25091693__release()Lkotlin/jvm/functions/Function3;

    move-result-object v5

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p6

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 371
    :cond_1
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryUser$5$1$1$1;

    move-object v2, v1

    move-object v3, v8

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryUser$5$1$1$1;-><init>(Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrder;Landroidx/activity/result/ActivityResultLauncher;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const v2, -0x53fef5b6

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p6

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    move v1, v15

    goto :goto_0

    .line 383
    :cond_2
    sget-object v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ComposableSingletons$ScreenHistoryKt;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/history/screen/ComposableSingletons$ScreenHistoryKt;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/history/screen/ComposableSingletons$ScreenHistoryKt;->getLambda-3$dosirak_esim_v1_3_5_25091693__release()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 p0, p6

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v0

    move/from16 p4, v1

    move-object/from16 p5, v2

    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 386
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 356
    check-cast p1, Landroidx/compose/foundation/layout/BoxScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryUser$5;->invoke(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    move-object/from16 v0, p0

    const-string v1, "$this$PullToRefreshBox"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x51

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    .line 357
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 386
    :cond_0
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 358
    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 359
    invoke-static {v1, v4, v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 360
    invoke-static {}, Lcom/dosirakesim/mobileapp/renew/theme/ColorKt;->getColorF2F2F2_Notice()J

    move-result-wide v6

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 357
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryUser$5;->$itemOrderList:Ljava/util/List;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryUser$5;->$startActivityForResult:Landroidx/activity/result/ActivityResultLauncher;

    iget-object v3, v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryUser$5;->$viewModelHistory:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;

    iget-object v4, v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryUser$5;->$progress:Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    iget-object v5, v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryUser$5;->$isDialogOneBtn:Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryUser$5;->$strDialog:Landroidx/compose/runtime/MutableState;

    new-instance v19, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryUser$5$$ExternalSyntheticLambda0;

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v6}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryUser$5$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;Landroidx/activity/result/ActivityResultLauncher;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const/16 v21, 0x6

    const/16 v22, 0xfe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, p2

    invoke-static/range {v11 .. v22}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    :goto_1
    return-void
.end method
