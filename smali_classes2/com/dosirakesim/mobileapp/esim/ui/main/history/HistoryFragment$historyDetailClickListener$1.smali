.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment$historyDetailClickListener$1;
.super Ljava/lang/Object;
.source "HistoryFragment.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/base/BaseModelClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment$historyDetailClickListener$1$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment$historyDetailClickListener$1",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseModelClickListener;",
        "onClick",
        "",
        "item",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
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


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;


# direct methods
.method public static synthetic $r8$lambda$qs9pQ1lX0kNq-TI0n3ruyObPUsg(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment$historyDetailClickListener$1;->onClick$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment$historyDetailClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onClick$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment$historyDetailClickListener$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 p1, 0x2

    if-eq v0, p1, :cond_3

    .line 225
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;

    invoke-static {p0, v2, v1, v2}, Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 207
    :cond_0
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductLanguage;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductLanguage;->getResultCode()Z

    move-result v0

    if-ne v0, v1, :cond_3

    .line 208
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductLanguage;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductLanguage;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;->getUsageInquiryYN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "toLowerCase(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const-string v3, "y"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 209
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductLanguage;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductLanguage;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;->access$postEsimInfo(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;Lcom/dosirakesim/mobileapp/esim/api/parse/Order;Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;)V

    goto :goto_1

    .line 211
    :cond_2
    move-object v0, p0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;

    invoke-static {v0, v2, v1, v2}, Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseFragment;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 212
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 213
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getOrderDetailId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ARGS_DETAIL_ID"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 214
    const-string v1, "ARGS_ICCID"

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getIccid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    const-string v1, "ARGS_STATUS"

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getStatusName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 216
    const-string v1, "ARGS_EXPIRE_DATE"

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getExpiryDate()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 217
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductLanguage;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductLanguage;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;

    const-string p2, "ARGS_DETAIL_INFO"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 218
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;->startActivity(Landroid/content/Intent;)V

    .line 229
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onClick(Lcom/dosirakesim/mobileapp/common/base/BaseModel;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment$historyDetailClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;->showProgress()V

    .line 202
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment$historyDetailClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryViewModel;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getProductCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryViewModel;->getProductLanguage(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment$historyDetailClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment$historyDetailClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment$historyDetailClickListener$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment$historyDetailClickListener$1$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;Lcom/dosirakesim/mobileapp/common/base/BaseModel;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
