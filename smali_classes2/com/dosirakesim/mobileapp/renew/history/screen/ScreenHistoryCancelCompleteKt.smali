.class public final Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt;
.super Ljava/lang/Object;
.source "ScreenHistoryCancelComplete.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScreenHistoryCancelComplete.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenHistoryCancelComplete.kt\ncom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ViewModel.kt\nandroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt\n+ 4 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 5 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,380:1\n1#2:381\n58#3,8:382\n77#4:390\n77#4:391\n1225#5,6:392\n1225#5,6:398\n1225#5,6:404\n1225#5,6:410\n*S KotlinDebug\n*F\n+ 1 ScreenHistoryCancelComplete.kt\ncom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt\n*L\n62#1:382,8\n64#1:390\n65#1:391\n69#1:392,6\n70#1:398,6\n76#1:404,6\n124#1:410,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\u001a%\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0007\u00a2\u0006\u0002\u0010\u0007\u001a\r\u0010\u0008\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\t\u00a8\u0006\n\u00b2\u0006\n\u0010\u000b\u001a\u00020\u000cX\u008a\u0084\u0002"
    }
    d2 = {
        "ScreenHistoryCancelComplete",
        "",
        "isKeepInsurance",
        "",
        "coupon",
        "",
        "orderId",
        "(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V",
        "PreviewScreenHistoryCancelComplete",
        "(Landroidx/compose/runtime/Composer;I)V",
        "dosirak-esim-v1.3.5(25091693)_release",
        "progress",
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$43HBIUBmrzl88DbkO4fG9VG5pGY(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt;->PreviewScreenHistoryCancelComplete$lambda$9(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LbSLSDvZkqUcW0Av5O4QuIYo-7Q(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt;->ScreenHistoryCancelComplete$lambda$6$lambda$5(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RIAgz4vymTdKe9xIL4rs1BxruvM(Landroid/content/Context;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt;->ScreenHistoryCancelComplete$lambda$1(Landroid/content/Context;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SlZxSKslYduec5oiFnMXMeQ-buc(Ljava/lang/String;ILjava/lang/String;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt;->ScreenHistoryCancelComplete$lambda$8(Ljava/lang/String;ILjava/lang/String;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final PreviewScreenHistoryCancelComplete(Landroidx/compose/runtime/Composer;I)V
    .locals 4

    const v0, 0x2346f3ac

    .line 378
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 380
    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 379
    :cond_1
    :goto_0
    const-string v0, ""

    const/16 v1, 0x1b6

    const-string v2, "Y"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, p0, v1}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt;->ScreenHistoryCancelComplete(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 380
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$$ExternalSyntheticLambda3;-><init>(I)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2
    return-void
.end method

.method private static final PreviewScreenHistoryCancelComplete$lambda$9(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt;->PreviewScreenHistoryCancelComplete(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ScreenHistoryCancelComplete(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move/from16 v10, p4

    const-string v0, "isKeepInsurance"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderId"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x4e1384ad

    move-object/from16 v1, p3

    .line 57
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v0, v10, 0xe

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit16 v2, v10, 0x380

    if-nez v2, :cond_3

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v0, 0x28b

    const/16 v3, 0x82

    if-ne v2, v3, :cond_5

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    .line 374
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v8, v7

    goto/16 :goto_6

    .line 60
    :cond_5
    :goto_3
    sget-object v2, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    sget v3, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    invoke-virtual {v2, v7, v3}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v12

    if-eqz v12, :cond_f

    const v2, 0x671a9c9b

    .line 62
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v2, "CC(viewModel)P(3,2,1)*54@2502L7,64@2877L63:ViewModel.kt#3tja67"

    invoke-static {v7, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 384
    instance-of v2, v12, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v2, :cond_6

    .line 385
    move-object v2, v12

    check-cast v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v2}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v2

    goto :goto_4

    .line 387
    :cond_6
    sget-object v2, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    check-cast v2, Landroidx/lifecycle/viewmodel/CreationExtras;

    :goto_4
    move-object v15, v2

    const-class v2, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/16 v17, 0x40

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v7

    .line 389
    invoke-static/range {v11 .. v18}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 62
    move-object v11, v2

    check-cast v11, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;

    .line 64
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/CompositionLocal;

    const v3, 0x789c5f52

    .line 390
    const-string v4, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v7, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 64
    move-object v12, v2

    check-cast v12, Landroid/content/Context;

    .line 65
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/CompositionLocal;

    .line 391
    invoke-static {v7, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 65
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 66
    new-instance v13, Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoHeading;

    invoke-direct {v13, v2}, Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoHeading;-><init>(Landroidx/compose/ui/unit/Density;)V

    .line 67
    new-instance v14, Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;

    invoke-direct {v14, v2}, Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;-><init>(Landroidx/compose/ui/unit/Density;)V

    .line 68
    new-instance v2, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$$ExternalSyntheticLambda0;

    invoke-direct {v2, v12}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v15

    const v2, -0x4bb70dfb

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 392
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 393
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_7

    .line 69
    new-instance v2, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderSimple;

    const/16 v20, 0x7

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemResultOrderSimple;-><init>(ZLcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSimple;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v4, v1, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 395
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 69
    :cond_7
    move-object/from16 v16, v2

    check-cast v16, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, -0x4bb7050d

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 398
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 399
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    const/16 v17, 0x0

    if-ne v2, v3, :cond_8

    .line 70
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v4, v1, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 401
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 70
    :cond_8
    move-object v5, v2

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 72
    invoke-virtual {v11}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;->getInsuranceStr()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x1

    invoke-static {v1, v4, v7, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    const v1, -0x4bb6f107

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 74
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v2, 0x36

    if-eqz v1, :cond_a

    const v1, -0x4bb6ecf9

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 404
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 405
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v1, v6, :cond_9

    .line 76
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$$ExternalSyntheticLambda1;

    invoke-direct {v1, v5}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 407
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 76
    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 79
    new-instance v6, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$2;

    invoke-direct {v6, v5, v14}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$2;-><init>(Landroidx/compose/runtime/MutableState;Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;)V

    move/from16 v18, v0

    const v0, -0x13768d7b

    invoke-static {v0, v3, v6, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/16 v6, 0x186

    const/16 v19, 0x2

    const/16 v20, 0x0

    move-object/from16 v2, v20

    move-object v3, v0

    move-object v0, v4

    move-object v4, v7

    move-object/from16 v20, v5

    move v5, v6

    const/4 v8, 0x4

    move/from16 v6, v19

    .line 75
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/window/AndroidDialog_androidKt;->Dialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    goto :goto_5

    :cond_a
    move/from16 v18, v0

    move-object v0, v4

    move-object/from16 v20, v5

    const/4 v8, 0x4

    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 109
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v19, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;

    const/16 v21, 0x0

    move-object v5, v0

    move-object/from16 v0, v19

    move-object v1, v11

    move-object/from16 v2, p2

    move-object v3, v15

    move-object/from16 v4, v16

    move-object v11, v5

    move-object/from16 v5, p0

    move-object v15, v6

    move-object v6, v12

    move-object v8, v7

    move-object/from16 v7, v21

    invoke-direct/range {v0 .. v7}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$3;-><init>(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail;Ljava/lang/String;Lkotlin/Lazy;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v19

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/16 v1, 0x46

    invoke-static {v15, v0, v8, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const v0, -0x4bb6166e

    .line 124
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v1, v18, 0xe

    const/4 v2, 0x4

    if-ne v1, v2, :cond_b

    const/16 v17, 0x1

    :cond_b
    or-int v0, v0, v17

    .line 410
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    .line 411
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_d

    .line 124
    :cond_c
    new-instance v6, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$4$1;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, v11

    move-object/from16 v2, p0

    move-object/from16 v3, v16

    move-object/from16 v4, v20

    invoke-direct/range {v0 .. v5}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$4$1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object v1, v6

    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 413
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v0, 0x40

    invoke-static {v11, v1, v8, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 134
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 135
    invoke-static {v0}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->navigationBarsPadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 136
    invoke-static {v0}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->systemBarsPadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 137
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v19

    .line 138
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$5;

    invoke-direct {v0, v12}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$5;-><init>(Landroid/content/Context;)V

    const v1, -0x192f6168

    const/16 v12, 0x36

    const/4 v15, 0x1

    invoke-static {v1, v15, v0, v8, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lkotlin/jvm/functions/Function2;

    .line 148
    new-instance v6, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$6;

    move-object v0, v6

    move-object v1, v13

    move-object/from16 v2, v16

    move-object/from16 v3, p0

    move-object v4, v11

    move-object v5, v14

    move-object v11, v6

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$ScreenHistoryCancelComplete$6;-><init>(Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoHeading;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;Ljava/lang/String;)V

    const v0, 0x239dd062

    invoke-static {v0, v15, v11, v8, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lkotlin/jvm/functions/Function3;

    const v24, 0x30c00180

    const/16 v25, 0x17a

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v0, 0x0

    const/16 v21, 0x0

    move-object v11, v7

    move-object/from16 v13, v17

    move-wide/from16 v17, v0

    move-object/from16 v23, v8

    .line 133
    invoke-static/range {v11 .. v25}, Landroidx/compose/material3/ScaffoldKt;->Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 374
    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$$ExternalSyntheticLambda2;

    move-object/from16 v2, p0

    move/from16 v3, p1

    invoke-direct {v1, v2, v3, v9, v10}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void

    .line 60
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ViewModelStoreOwner is null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final ScreenHistoryCancelComplete$lambda$1(Landroid/content/Context;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;
    .locals 1

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static final ScreenHistoryCancelComplete$lambda$2(Lkotlin/Lazy;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;"
        }
    .end annotation

    .line 68
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    return-object p0
.end method

.method private static final ScreenHistoryCancelComplete$lambda$6$lambda$5(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$isDialog"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 77
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ScreenHistoryCancelComplete$lambda$8(Ljava/lang/String;ILjava/lang/String;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    const-string p5, "$isKeepInsurance"

    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$orderId"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt;->ScreenHistoryCancelComplete(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$ScreenHistoryCancelComplete$lambda$2(Lkotlin/Lazy;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryCancelCompleteKt;->ScreenHistoryCancelComplete$lambda$2(Lkotlin/Lazy;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    move-result-object p0

    return-object p0
.end method
