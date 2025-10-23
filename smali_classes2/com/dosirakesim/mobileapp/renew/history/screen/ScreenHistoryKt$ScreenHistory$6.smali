.class final Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistory$6;
.super Ljava/lang/Object;
.source "ScreenHistory.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt;->ScreenHistory(Landroidx/activity/result/ActivityResultLauncher;Landroidx/compose/runtime/Composer;II)V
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
    value = "SMAP\nScreenHistory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenHistory.kt\ncom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistory$6\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 4 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 5 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 6 Composer.kt\nandroidx/compose/runtime/Updater\n*L\n1#1,924:1\n149#2:925\n86#3:926\n83#3,6:927\n89#3:961\n93#3:965\n79#4,6:933\n86#4,4:948\n90#4,2:958\n94#4:964\n368#5,9:939\n377#5:960\n378#5,2:962\n4034#6,6:952\n*S KotlinDebug\n*F\n+ 1 ScreenHistory.kt\ncom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistory$6\n*L\n256#1:925\n252#1:926\n252#1:927,6\n252#1:961\n252#1:965\n252#1:933,6\n252#1:948,4\n252#1:958,2\n252#1:964\n252#1:939,9\n252#1:960\n252#1:962,2\n252#1:952,6\n*E\n"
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
.field final synthetic $isBottomDialog:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isLogin:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $itemOrderListNew:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrder;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $orderId:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $progress$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $startActivityForResult:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $userInfoType:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $userInfoTypeValue:Landroidx/compose/runtime/MutableState;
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
.method constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/activity/result/ActivityResultLauncher;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/Lazy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrder;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Lazy<",
            "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistory$6;->$isLogin:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistory$6;->$startActivityForResult:Landroidx/activity/result/ActivityResultLauncher;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistory$6;->$viewModelHistory:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistory$6;->$itemOrderListNew:Ljava/util/List;

    iput-object p5, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistory$6;->$orderId:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistory$6;->$userInfoType:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistory$6;->$isBottomDialog:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistory$6;->$userInfoTypeValue:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistory$6;->$progress$delegate:Lkotlin/Lazy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 251
    check-cast p1, Landroidx/compose/foundation/layout/PaddingValues;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistory$6;->invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0xe

    if-nez v2, :cond_1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v2, v2, 0x5b

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    .line 252
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    .line 277
    :cond_2
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_5

    .line 253
    :cond_3
    :goto_2
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v9, v2

    check-cast v9, Landroidx/compose/ui/Modifier;

    .line 254
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v10

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 255
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x0

    int-to-float v3, v2

    .line 925
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 256
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 252
    iget-object v3, v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistory$6;->$isLogin:Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistory$6;->$startActivityForResult:Landroidx/activity/result/ActivityResultLauncher;

    iget-object v5, v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistory$6;->$viewModelHistory:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;

    iget-object v6, v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistory$6;->$itemOrderListNew:Ljava/util/List;

    iget-object v7, v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistory$6;->$orderId:Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistory$6;->$userInfoType:Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistory$6;->$isBottomDialog:Landroidx/compose/runtime/MutableState;

    iget-object v11, v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistory$6;->$userInfoTypeValue:Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistory$6;->$progress$delegate:Lkotlin/Lazy;

    const v12, -0x1cd0f17e

    const-string v13, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo"

    .line 926
    invoke-static {v8, v12, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 927
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v12}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v12

    .line 928
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v13

    .line 931
    invoke-static {v12, v13, v8, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    const v13, -0x4ee9b9da

    .line 932
    const-string v14, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    .line 933
    invoke-static {v8, v13, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 934
    invoke-static {v8, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v2

    .line 935
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v13

    .line 936
    invoke-static {v8, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 938
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    const v15, -0x2942ffcf

    move-object/from16 p1, v11

    .line 937
    const-string v11, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    .line 939
    invoke-static {v8, v15, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 940
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v11

    instance-of v11, v11, Landroidx/compose/runtime/Applier;

    if-nez v11, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 941
    :cond_4
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 942
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v11

    if-eqz v11, :cond_5

    .line 943
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    .line 945
    :cond_5
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 947
    :goto_3
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    .line 948
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    invoke-static {v11, v12, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 949
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v11, v13, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 951
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    .line 953
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v13

    if-nez v13, :cond_6

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    .line 954
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 955
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v11, v2, v12}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 958
    :cond_7
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v11, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x16ef5699

    .line 960
    const-string v2, "C88@4444L9:Column.kt#2w3rfo"

    .line 961
    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 258
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x47698106

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz v4, :cond_8

    .line 263
    invoke-static {v0}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt;->access$ScreenHistory$lambda$1(Lkotlin/Lazy;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    move-result-object v2

    const/16 v7, 0x1048

    move-object v0, v4

    move-object v1, v5

    move-object v3, v6

    move-object/from16 v4, p2

    move v5, v7

    .line 260
    invoke-static/range {v0 .. v5}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt;->ScreenHistoryUser(Landroidx/activity/result/ActivityResultLauncher;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 258
    :cond_8
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4

    :cond_9
    const v1, 0x476f6618

    .line 267
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 273
    invoke-static {v0}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt;->access$ScreenHistory$lambda$1(Lkotlin/Lazy;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    move-result-object v4

    const v11, 0x311b6

    move-object v0, v7

    move-object v1, v9

    move-object v2, v10

    move-object v3, v5

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move v7, v11

    .line 268
    invoke-static/range {v0 .. v7}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt;->ScreenHistoryGuest(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)V

    .line 267
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 961
    :goto_4
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 962
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 939
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 933
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 926
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    :goto_5
    return-void
.end method
