.class public final Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$integrationClickListener$1;
.super Ljava/lang/Object;
.source "LoginActivity.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/base/LoginIntegrationClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$integrationClickListener$1$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/ui/login/LoginActivity$integrationClickListener$1",
        "Lcom/dosirakesim/mobileapp/esim/base/LoginIntegrationClickListener;",
        "onOk",
        "",
        "onCancel",
        "onTerms",
        "url",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;


# direct methods
.method public static synthetic $r8$lambda$HLgACCIHojs2_iF0zQaPtFyxVQg(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$integrationClickListener$1;->onOk$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$integrationClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onOk$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getStatus()Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    move-result-object v0

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$integrationClickListener$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_4

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    .line 174
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v1, v2, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 158
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 170
    :cond_1
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {p0, v1, v2, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 160
    :cond_2
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultIntegration;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultIntegration;->getResultCode()Z

    move-result v0

    if-ne v0, v2, :cond_3

    .line 161
    invoke-static {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->access$resultLogin(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Z)V

    goto :goto_0

    .line 163
    :cond_3
    move-object v0, p0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;

    invoke-static {v0, v1, v2, v1}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;->dismissProgress$default(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 164
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultIntegration;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultIntegration;->getResultMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 165
    check-cast p0, Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->showToast(Ljava/lang/String;Landroid/content/Context;)V

    .line 177
    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    .line 181
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$integrationClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->setShowIntegration(Z)V

    .line 182
    sget-object p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogLoginIntegration;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogLoginIntegration$Companion;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogLoginIntegration$Companion;->dismiss()V

    return-void
.end method

.method public onOk()V
    .locals 3

    .line 156
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$integrationClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->showProgress()V

    .line 157
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$integrationClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->postIntegration()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$integrationClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$integrationClickListener$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$integrationClickListener$1$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onTerms(Ljava/lang/String;)V
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$integrationClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;

    new-instance v1, Landroid/content/Intent;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$integrationClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;

    check-cast p0, Landroid/content/Context;

    const-class v2, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 187
    const-string p0, "ARGS_URL"

    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 186
    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
