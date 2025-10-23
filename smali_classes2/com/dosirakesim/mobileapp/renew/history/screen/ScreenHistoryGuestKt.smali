.class public final Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt;
.super Ljava/lang/Object;
.source "ScreenHistoryGuest.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScreenHistoryGuest.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenHistoryGuest.kt\ncom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ViewModel.kt\nandroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt\n+ 5 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 6 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 7 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n*L\n1#1,248:1\n77#2:249\n77#2:259\n77#2:293\n1#3:250\n58#4,8:251\n1225#5,6:260\n1225#5,3:271\n1228#5,3:277\n1225#5,6:281\n1225#5,6:287\n1225#5,6:294\n481#6:266\n480#6,4:267\n484#6,2:274\n488#6:280\n480#7:276\n*S KotlinDebug\n*F\n+ 1 ScreenHistoryGuest.kt\ncom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt\n*L\n79#1:249\n148#1:259\n154#1:293\n86#1:251,8\n149#1:260,6\n150#1:271,3\n150#1:277,3\n151#1:281,6\n152#1:287,6\n159#1:294,6\n150#1:266\n150#1:267,4\n150#1:274,2\n150#1:280\n150#1:276\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\u001aY\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\rj\u0008\u0012\u0004\u0012\u00020\u000c`\u000bH\u0007\u00a2\u0006\u0002\u0010\u000e\u001aY\u0010\u000f\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0015H\u0007\u00a2\u0006\u0002\u0010\u0016\u00a8\u0006\u0017\u00b2\u0006\n\u0010\u0012\u001a\u00020\u0013X\u008a\u0084\u0002"
    }
    d2 = {
        "ScreenHistoryGuest",
        "",
        "startActivityForResult",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "phone",
        "",
        "email",
        "type",
        "orderId",
        "list",
        "Lkotlin/collections/ArrayList;",
        "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrder;",
        "Ljava/util/ArrayList;",
        "(Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;II)V",
        "ScreenHistoryForGuest",
        "viewModelHistory",
        "Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;",
        "progress",
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
        "itemOrderList",
        "",
        "(Landroidx/activity/result/ActivityResultLauncher;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V",
        "dosirak-esim-v1.3.5(25091693)_release"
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
.method public static synthetic $r8$lambda$B5gBdvbZpSrszK8GEmkD9zp5XCI(Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt;->ScreenHistoryForGuest$lambda$9(Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FD-D4bpAnx0AhdmeoEQyL8qPUdA(Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt;->ScreenHistoryGuest$lambda$3(Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VEy_c_FXIRlmp8ntXvh_Cn-3kE0(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt;->ScreenHistoryForGuest$lambda$8$lambda$7(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kRlDcpvZo9iJe16p11cH6Wh8W3U(Landroid/content/Context;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt;->ScreenHistoryGuest$lambda$0(Landroid/content/Context;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ry33EhIlETQCNQ6UJUpO1VuqfCk(Landroidx/activity/result/ActivityResultLauncher;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt;->ScreenHistoryForGuest$lambda$10(Landroidx/activity/result/ActivityResultLauncher;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final ScreenHistoryForGuest(Landroidx/activity/result/ActivityResultLauncher;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;",
            "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrder;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const-string v0, "startActivityForResult"

    move-object/from16 v8, p0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModelHistory"

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progress"

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phone"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderId"

    move-object/from16 v2, p6

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemOrderList"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x696edbfc

    move-object/from16 v9, p8

    .line 145
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    const/4 v9, 0x0

    .line 149
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 147
    invoke-static {v0, v9}, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->rememberPullToRefreshState(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    move-result-object v15

    .line 148
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/CompositionLocal;

    const v11, 0x789c5f52

    .line 259
    const-string v12, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v0, v11, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 148
    move-object/from16 v16, v9

    check-cast v16, Landroid/content/Context;

    const v9, -0x3353cb51    # -9.0285432E7f

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 260
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .line 261
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x2

    const/4 v11, 0x0

    if-ne v9, v13, :cond_0

    .line 149
    invoke-static {v10, v11, v14, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    .line 263
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 149
    :cond_0
    move-object v13, v9

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v9, 0x2e20b340

    .line 150
    const-string v11, "CC(rememberCoroutineScope)482@20332L144:Effects.kt#9igjgp"

    .line 266
    invoke-static {v0, v9, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const v9, -0x38e27f50

    .line 269
    const-string v11, "CC(remember):Effects.kt#9igjgp"

    .line 270
    invoke-static {v0, v9, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 271
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .line 272
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v9, v11, :cond_1

    .line 276
    sget-object v9, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 275
    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v9, v0}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    .line 274
    new-instance v11, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {v11, v9}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 277
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v9, v11

    .line 270
    :cond_1
    check-cast v9, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 280
    invoke-virtual {v9}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v18

    .line 266
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v9, -0x3353bd91    # -9.0313592E7f

    .line 150
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 281
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .line 282
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v9, v11, :cond_2

    const/4 v11, 0x0

    .line 151
    invoke-static {v10, v11, v14, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    .line 284
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 151
    :cond_2
    move-object v11, v9

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v9, -0x3353b6b4    # -9.0327648E7f

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 287
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .line 288
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v9, v10, :cond_3

    .line 152
    const-string v9, ""

    const/4 v10, 0x0

    invoke-static {v9, v10, v14, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    .line 290
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 152
    :cond_3
    move-object v14, v9

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 154
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/CompositionLocal;

    const v10, 0x789c5f52

    .line 293
    invoke-static {v0, v10, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 154
    check-cast v9, Landroidx/compose/ui/unit/Density;

    .line 155
    new-instance v10, Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;

    invoke-direct {v10, v9}, Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;-><init>(Landroidx/compose/ui/unit/Density;)V

    const v9, -0x3353a11d    # -9.0371864E7f

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 157
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object/from16 p8, v13

    const/4 v13, 0x1

    if-eqz v9, :cond_5

    const v9, -0x33539bb7    # -9.038292E7f

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 294
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .line 295
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v9, v12, :cond_4

    .line 159
    new-instance v9, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$$ExternalSyntheticLambda2;

    invoke-direct {v9, v11}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 297
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 162
    new-instance v12, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$2;

    invoke-direct {v12, v11, v14, v10}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$2;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;)V

    const v10, 0x43067c92

    const/16 v1, 0x36

    invoke-static {v10, v13, v12, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lkotlin/jvm/functions/Function2;

    const/16 v17, 0x186

    const/16 v19, 0x2

    const/4 v10, 0x0

    move-object/from16 v20, v11

    move-object v11, v12

    move-object v12, v0

    move-object/from16 v21, p8

    move/from16 v13, v17

    move-object/from16 v22, v14

    move/from16 v14, v19

    .line 158
    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/window/AndroidDialog_androidKt;->Dialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    goto :goto_0

    :cond_5
    move-object/from16 v21, p8

    move-object/from16 v20, v11

    move-object/from16 v22, v14

    const/16 v1, 0x36

    :goto_0
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 192
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    .line 190
    new-instance v23, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$$ExternalSyntheticLambda3;

    move-object/from16 v9, v23

    move-object/from16 v10, v21

    move-object/from16 v11, v18

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, v16

    move-object v1, v15

    move-object/from16 v15, p6

    move-object/from16 v16, p5

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    invoke-direct/range {v9 .. v18}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    new-instance v9, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$4;

    invoke-direct {v9, v10, v1}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$4;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;)V

    const v10, -0xa27b8f5

    const/16 v11, 0x36

    const/4 v12, 0x1

    invoke-static {v10, v12, v9, v0, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lkotlin/jvm/functions/Function3;

    .line 220
    new-instance v9, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$5;

    move-object v13, v1

    move v10, v11

    move-object v1, v9

    move-object/from16 v2, p7

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, v20

    move-object/from16 v7, v22

    invoke-direct/range {v1 .. v7}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$5;-><init>(Ljava/util/List;Landroidx/activity/result/ActivityResultLauncher;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const v1, -0x3f161996

    invoke-static {v1, v12, v9, v0, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lkotlin/jvm/functions/Function3;

    const/high16 v17, 0x1b0000

    const/16 v18, 0x14

    const/4 v11, 0x0

    const/4 v1, 0x0

    move/from16 v9, v19

    move-object/from16 v10, v23

    move-object v12, v13

    move-object v13, v1

    move-object/from16 v16, v0

    .line 190
    invoke-static/range {v9 .. v18}, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->PullToRefreshBox(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v11, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$$ExternalSyntheticLambda4;

    move-object v1, v11

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$$ExternalSyntheticLambda4;-><init>(Landroidx/activity/result/ActivityResultLauncher;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-interface {v0, v11}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void
.end method

.method private static final ScreenHistoryForGuest$lambda$10(Landroidx/activity/result/ActivityResultLauncher;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    const-string v0, "$startActivityForResult"

    move-object v1, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$viewModelHistory"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$progress"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$email"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$phone"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$type"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$orderId"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$itemOrderList"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    move-object/from16 v9, p9

    invoke-static/range {v1 .. v10}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt;->ScreenHistoryForGuest(Landroidx/activity/result/ActivityResultLauncher;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ScreenHistoryForGuest$lambda$8$lambda$7(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$isDialogOneBtn"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 160
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 161
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ScreenHistoryForGuest$lambda$9(Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 12

    move-object v8, p0

    const-string v0, "$isRefreshing"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$coroutineScope"

    move-object v10, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$viewModelHistory"

    move-object v1, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$progress"

    move-object v2, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$orderId"

    move-object/from16 v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$type"

    move-object/from16 v5, p6

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$email"

    move-object/from16 v6, p7

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$phone"

    move-object/from16 v7, p8

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 194
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 196
    new-instance v11, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;

    const/4 v9, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v9}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryForGuest$3$1;-><init>(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object v0, v11

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object p0, p1

    move-object p1, v3

    move-object p2, v4

    move-object p3, v0

    move/from16 p4, v1

    move-object/from16 p5, v2

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 210
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final ScreenHistoryGuest(Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrder;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    const-string v0, "startActivityForResult"

    move-object/from16 v10, p0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    move-object/from16 v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x5b6ed9c3

    move-object/from16 v1, p6

    .line 77
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    and-int/lit8 v1, p8, 0x2

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object/from16 v26, v2

    goto :goto_0

    :cond_0
    move-object/from16 v26, p1

    :goto_0
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_1

    move-object/from16 v27, v2

    goto :goto_1

    :cond_1
    move-object/from16 v27, p2

    :goto_1
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_2

    move-object/from16 v28, v2

    goto :goto_2

    :cond_2
    move-object/from16 v28, p4

    .line 79
    :goto_2
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/CompositionLocal;

    const v2, 0x789c5f52

    const-string v3, "CC:CompositionLocal.kt#9igjgp"

    .line 249
    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 79
    check-cast v1, Landroid/content/Context;

    .line 81
    new-instance v2, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v21

    .line 84
    sget-object v2, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    sget v3, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    invoke-virtual {v2, v0, v3}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v12

    if-eqz v12, :cond_5

    const v2, 0x671a9c9b

    .line 86
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v2, "CC(viewModel)P(3,2,1)*54@2502L7,64@2877L63:ViewModel.kt#3tja67"

    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 253
    instance-of v2, v12, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v2, :cond_3

    .line 254
    move-object v2, v12

    check-cast v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v2}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v2

    goto :goto_3

    .line 256
    :cond_3
    sget-object v2, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    check-cast v2, Landroidx/lifecycle/viewmodel/CreationExtras;

    :goto_3
    move-object v15, v2

    const-class v2, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/16 v17, 0x40

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v0

    .line 258
    invoke-static/range {v11 .. v18}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 86
    move-object v3, v2

    check-cast v3, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;

    .line 88
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;->getItemOrderList()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v7, 0x1

    invoke-static {v2, v4, v0, v5, v7}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/util/List;

    .line 90
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryGuest$1;

    const/16 v20, 0x0

    move-object v11, v4

    move-object/from16 v12, p5

    move-object v13, v3

    move-object v14, v1

    move-object/from16 v15, v28

    move-object/from16 v16, p3

    move-object/from16 v17, v27

    move-object/from16 v18, v21

    move-object/from16 v19, v26

    invoke-direct/range {v11 .. v20}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryGuest$1;-><init>(Ljava/util/ArrayList;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Lazy;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/16 v1, 0x46

    invoke-static {v2, v4, v0, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 109
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    invoke-static {v1}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->systemBarsPadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->navigationBarsPadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 110
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v19

    .line 109
    sget-object v1, Lcom/dosirakesim/mobileapp/renew/history/screen/ComposableSingletons$ScreenHistoryGuestKt;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/history/screen/ComposableSingletons$ScreenHistoryGuestKt;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/history/screen/ComposableSingletons$ScreenHistoryGuestKt;->getLambda-1$dosirak_esim_v1_3_5_25091693__release()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    .line 113
    new-instance v13, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryGuest$2;

    move-object v1, v13

    move-object/from16 v2, p0

    move-object/from16 v4, v27

    move-object/from16 v5, v26

    move-object/from16 v6, p3

    move v14, v7

    move-object/from16 v7, v28

    move-object/from16 v8, v22

    move-object/from16 v9, v21

    invoke-direct/range {v1 .. v9}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$ScreenHistoryGuest$2;-><init>(Landroidx/activity/result/ActivityResultLauncher;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    const/16 v1, 0x36

    const v2, 0x1055500e

    invoke-static {v2, v14, v13, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lkotlin/jvm/functions/Function3;

    const v24, 0x30c00030

    const/16 v25, 0x17c

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v0

    .line 108
    invoke-static/range {v11 .. v25}, Landroidx/compose/material3/ScaffoldKt;->Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_4

    new-instance v11, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$$ExternalSyntheticLambda1;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, p3

    move-object/from16 v5, v28

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt$$ExternalSyntheticLambda1;-><init>(Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;II)V

    invoke-interface {v9, v11}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_4
    return-void

    .line 84
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ViewModelStoreOwner is null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final ScreenHistoryGuest$lambda$0(Landroid/content/Context;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;
    .locals 1

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static final ScreenHistoryGuest$lambda$1(Lkotlin/Lazy;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;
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

    .line 81
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    return-object p0
.end method

.method private static final ScreenHistoryGuest$lambda$3(Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    const-string v0, "$startActivityForResult"

    move-object v1, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$type"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$list"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move-object/from16 v7, p8

    move/from16 v9, p7

    invoke-static/range {v1 .. v9}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt;->ScreenHistoryGuest(Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic access$ScreenHistoryGuest$lambda$1(Lkotlin/Lazy;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryGuestKt;->ScreenHistoryGuest$lambda$1(Lkotlin/Lazy;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    move-result-object p0

    return-object p0
.end method
