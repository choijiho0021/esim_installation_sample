.class final Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1;
.super Ljava/lang/Object;
.source "ActivityCsCenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->onCreate(Landroid/os/Bundle;)V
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;


# direct methods
.method public static synthetic $r8$lambda$fOy_ejDvyESrV0NvA-KsKLBHwaY(Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1;->invoke$lambda$0(Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 90
    invoke-static {p0, v0, v1, v0}, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 75
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 11

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 77
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 112
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    .line 77
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_3

    .line 78
    const-string v1, "data"

    invoke-virtual {p2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 79
    :cond_3
    new-instance p2, Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;

    check-cast v1, Landroid/content/Context;

    invoke-direct {p2, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 81
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v2, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1$1;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;

    invoke-direct {v2, v3, v0}, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1$1;-><init>(Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x46

    invoke-static {v1, v2, p1, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 91
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->access$getDialog$p(Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;)Landroid/app/Dialog;

    move-result-object v4

    .line 92
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->getProgress()Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    move-result-object v7

    .line 93
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->access$getPermissionRequest$p(Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v5

    .line 87
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;

    new-instance v3, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0}, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;)V

    const v9, 0x49036

    const/4 v10, 0x0

    const-string v1, "\uace0\uac1d\uc13c\ud130"

    const-string v2, "https://dosirakesim.com/Mypage/Cs?agent=app"

    move-object v6, p2

    move-object v8, p1

    invoke-static/range {v1 .. v10}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt;->ScreenWebview(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/app/Dialog;Landroidx/activity/result/ActivityResultLauncher;Landroid/webkit/WebView;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroidx/compose/runtime/Composer;II)V

    .line 97
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 98
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1$3;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;

    invoke-direct {v1, p2, p0}, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1$3;-><init>(Landroid/webkit/WebView;Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;)V

    check-cast v1, Landroidx/activity/OnBackPressedCallback;

    .line 97
    invoke-virtual {p1, v0, v1}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :goto_2
    return-void
.end method
