.class final Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse$onCreate$1;
.super Ljava/lang/Object;
.source "ActivityCouponUse.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nActivityCouponUse.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityCouponUse.kt\ncom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse$onCreate$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,114:1\n1225#2,6:115\n1225#2,6:121\n1225#2,6:127\n1225#2,6:133\n1225#2,6:139\n81#3:145\n*S KotlinDebug\n*F\n+ 1 ActivityCouponUse.kt\ncom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse$onCreate$1\n*L\n41#1:115,6\n62#1:121,6\n63#1:127,6\n65#1:133,6\n66#1:139,6\n41#1:145\n*E\n"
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;


# direct methods
.method public static synthetic $r8$lambda$nxW6NvX_stDJLelT4HftOb2Efdk(Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse$onCreate$1;->invoke$lambda$7(Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1(Landroidx/compose/runtime/MutableState;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 41
    check-cast p0, Landroidx/compose/runtime/State;

    .line 145
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final invoke$lambda$7(Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$viewModelItemUsableCoupon"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$strCouponFirst"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$strCouponSecond"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 86
    const-string v1, "COUPON_COST"

    .line 85
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 90
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, v1}, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;-><init>(Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;->getObserveIsLogin()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 92
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 93
    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 95
    const-string p2, "TEMP_COUPON_LIST"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    :cond_0
    const-string p1, "COUPON_CODE"

    .line 98
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    const-string p1, "COUPON_CODE_MULTI"

    .line 103
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 p1, -0x1

    .line 83
    invoke-virtual {p0, p1, v0}, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;->setResult(ILandroid/content/Intent;)V

    .line 110
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;->finish()V

    .line 111
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 34
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse$onCreate$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    and-int/lit8 v1, p2, 0xb

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 36
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 111
    :cond_0
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_4

    .line 36
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;->access$getViewModelCoupon(Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;)Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;->getItemUsableCoupon()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v4, v14, v3, v5}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/util/ArrayList;

    .line 38
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "COUPON_CODE"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_2

    move-object/from16 v16, v3

    goto :goto_1

    :cond_2
    move-object/from16 v16, v1

    .line 39
    :goto_1
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v6, "COUPON_CODE_MULTI"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object/from16 v17, v3

    goto :goto_2

    :cond_3
    move-object/from16 v17, v1

    :goto_2
    const v1, -0x22d968bf

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 115
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 116
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_4

    .line 41
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v4, v2, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 118
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 41
    :cond_4
    move-object/from16 v18, v1

    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 43
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "TOTAL_COST"

    const/4 v13, 0x0

    invoke-virtual {v1, v3, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 44
    iget-object v3, v0, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v5, "COUPON_COST"

    invoke-virtual {v3, v5, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v19

    .line 46
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 49
    :try_start_0
    iget-object v3, v0, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v5, "TEMP_COUPON_LIST"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 50
    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    if-eqz v3, :cond_5

    .line 53
    new-instance v6, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse$onCreate$1$1;

    invoke-direct {v6}, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse$onCreate$1$1;-><init>()V

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse$onCreate$1$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    goto :goto_3

    .line 55
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 59
    :catch_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    const v5, -0x22d91277

    .line 48
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 121
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 122
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_6

    .line 62
    new-instance v5, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    move-object/from16 v20, v5

    const v41, 0xfffff

    const/16 v42, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v20 .. v42}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5, v4, v2, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    .line 124
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 62
    :cond_6
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v6, -0x22d90957

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 127
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .line 128
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_7

    .line 63
    new-instance v6, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;

    move-object/from16 v20, v6

    const v41, 0xfffff

    const/16 v42, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v20 .. v42}, Lcom/dosirakesim/mobileapp/renew/coupon/data/ItemCoupon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6, v4, v2, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    .line 130
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 63
    :cond_7
    move-object v4, v6

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, -0x22d8ffdf

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 133
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 134
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v2, v6, :cond_8

    .line 65
    invoke-static {v13}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v2

    .line 136
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 65
    :cond_8
    move-object v7, v2

    check-cast v7, Landroidx/compose/runtime/MutableIntState;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, -0x22d8f75f

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 139
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 140
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v2, v6, :cond_9

    .line 66
    invoke-static {v13}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v2

    .line 142
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 66
    :cond_9
    move-object v8, v2

    check-cast v8, Landroidx/compose/runtime/MutableIntState;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 77
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;->access$getViewModelCoupon(Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;)Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    move-result-object v9

    const v12, 0x48d80dc0    # 442478.0f

    const/16 v20, 0x0

    move-object v2, v3

    move-object v3, v5

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object v10, v15

    move-object/from16 v11, p1

    move/from16 v13, v20

    .line 68
    invoke-static/range {v1 .. v13}, Lcom/dosirakesim/mobileapp/renew/coupon/screen/ScreenCouponUseKt;->ScreenCouponUse(ILjava/util/ArrayList;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;II)V

    .line 81
    invoke-static/range {v18 .. v18}, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse$onCreate$1;->invoke$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget-object v7, v0, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;

    new-instance v0, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse$onCreate$1$$ExternalSyntheticLambda0;

    move-object v6, v0

    move/from16 v8, v19

    move-object v9, v15

    move-object/from16 v10, v16

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v11}, Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse$onCreate$1$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/renew/coupon/ActivityCouponUse;ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v1, v0, v14, v2, v2}, Landroidx/activity/compose/BackHandlerKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    :goto_4
    return-void
.end method
