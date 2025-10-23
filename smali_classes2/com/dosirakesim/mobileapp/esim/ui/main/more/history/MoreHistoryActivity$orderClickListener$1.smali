.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity$orderClickListener$1;
.super Ljava/lang/Object;
.source "MoreHistoryActivity.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/base/OrderItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity$orderClickListener$1$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity$orderClickListener$1",
        "Lcom/dosirakesim/mobileapp/esim/base/OrderItemClickListener;",
        "onClick",
        "",
        "orderType",
        "",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity;


# direct methods
.method public static synthetic $r8$lambda$_sjUpnCWO1rnhnJNwKwgDJFrPiE(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity$orderClickListener$1;->onClick$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity$orderClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity;

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onClick$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity$orderClickListener$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    .line 207
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v1, v2, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 197
    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {v0, v1, v2, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 198
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderDetail;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderDetail;->getResultCode()Z

    move-result v0

    if-ne v0, v2, :cond_1

    .line 199
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 200
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderDetail;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderDetail;->getResultValue()Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderProduct;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;

    const-string v1, "ARGS_DETAIL_LIST"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 201
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity;->startActivity(Landroid/content/Intent;)V

    .line 210
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onClick(Ljava/lang/String;)V
    .locals 2

    const-string v0, "orderType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity$orderClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity;->showProgress()V

    .line 194
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity$orderClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryViewModel;->getDetailInfo(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity$orderClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity;

    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity$orderClickListener$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity$orderClickListener$1$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
