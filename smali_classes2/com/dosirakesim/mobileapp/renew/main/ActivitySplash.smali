.class public final Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;
.super Landroidx/activity/ComponentActivity;
.source "ActivitySplash.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nActivitySplash.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivitySplash.kt\ncom/dosirakesim/mobileapp/renew/main/ActivitySplash\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,66:1\n75#2,13:67\n*S KotlinDebug\n*F\n+ 1 ActivitySplash.kt\ncom/dosirakesim/mobileapp/renew/main/ActivitySplash\n*L\n22#1:67,13\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0014J\u0010\u0010 \u001a\u00020\u001d2\u0006\u0010!\u001a\u00020\"H\u0014R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000fR\u001a\u0010\u0016\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\r\"\u0004\u0008\u0018\u0010\u000fR\u001a\u0010\u0019\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\r\"\u0004\u0008\u001b\u0010\u000f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "viewModelMain",
        "Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;",
        "getViewModelMain",
        "()Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;",
        "viewModelMain$delegate",
        "Lkotlin/Lazy;",
        "location",
        "",
        "getLocation",
        "()Ljava/lang/String;",
        "setLocation",
        "(Ljava/lang/String;)V",
        "code",
        "getCode",
        "setCode",
        "imsi",
        "getImsi",
        "setImsi",
        "smdp",
        "getSmdp",
        "setSmdp",
        "iccid",
        "getIccid",
        "setIccid",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onNewIntent",
        "intent",
        "Landroid/content/Intent;",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private code:Ljava/lang/String;

.field private iccid:Ljava/lang/String;

.field private imsi:Ljava/lang/String;

.field private location:Ljava/lang/String;

.field private smdp:Ljava/lang/String;

.field private final viewModelMain$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 20
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 22
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 71
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 75
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 77
    new-instance v4, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v0}, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 79
    new-instance v5, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 75
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lkotlin/Lazy;

    .line 22
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->viewModelMain$delegate:Lkotlin/Lazy;

    .line 24
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->location:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->code:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->imsi:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->smdp:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->iccid:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getViewModelMain(Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;)Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->getViewModelMain()Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;

    move-result-object p0

    return-object p0
.end method

.method private final getViewModelMain()Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->viewModelMain$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;

    return-object p0
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->code:Ljava/lang/String;

    return-object p0
.end method

.method public final getIccid()Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->iccid:Ljava/lang/String;

    return-object p0
.end method

.method public final getImsi()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->imsi:Ljava/lang/String;

    return-object p0
.end method

.method public final getLocation()Ljava/lang/String;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->location:Ljava/lang/String;

    return-object p0
.end method

.method public final getSmdp()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->smdp:Ljava/lang/String;

    return-object p0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 31
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 33
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 34
    :goto_0
    const-string v1, ""

    if-eqz p1, :cond_1

    const-string v2, "location"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v1

    :cond_2
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->location:Ljava/lang/String;

    if-eqz p1, :cond_3

    .line 35
    const-string v2, "code"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v1

    :cond_4
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->code:Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 36
    const-string v2, "smdp"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    move-object v2, v1

    :cond_6
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->smdp:Ljava/lang/String;

    if-eqz p1, :cond_7

    .line 37
    const-string v2, "iccid"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v1

    :cond_8
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->iccid:Ljava/lang/String;

    if-eqz p1, :cond_a

    .line 38
    const-string v2, "imsi"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    move-object v1, p1

    :cond_a
    :goto_1
    iput-object v1, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->imsi:Ljava/lang/String;

    .line 40
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, Lcom/dosirakesim/mobileapp/renew/util/UtilRenewKt;->getAppBinaryHash$default(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 41
    sget-object v1, Lcom/dosirakesim/mobileapp/renew/util/Logger;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/util/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "appHash == "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/dosirakesim/mobileapp/renew/util/Logger;->d(Ljava/lang/String;)V

    .line 43
    sget-object v1, Lcom/dosirakesim/mobileapp/renew/util/Logger;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/util/Logger;

    const-string v2, "BuildConfig.BUILD_TYPE == release"

    invoke-virtual {v1, v2}, Lcom/dosirakesim/mobileapp/renew/util/Logger;->d(Ljava/lang/String;)V

    .line 45
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->getViewModelMain()Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;->getSideEffects()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 46
    new-instance v2, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash$onCreate$1;

    invoke-direct {v2, p0, v0}, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash$onCreate$1;-><init>(Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 47
    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 49
    move-object v1, p0

    check-cast v1, Landroidx/activity/ComponentActivity;

    new-instance v2, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash$onCreate$2;

    invoke-direct {v2, p0, p1}, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash$onCreate$2;-><init>(Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;Ljava/lang/String;)V

    const p0, -0x78fdbeb5

    const/4 p1, 0x1

    invoke-static {p0, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0, p0, p1, v0}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 63
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public final setCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->code:Ljava/lang/String;

    return-void
.end method

.method public final setIccid(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->iccid:Ljava/lang/String;

    return-void
.end method

.method public final setImsi(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->imsi:Ljava/lang/String;

    return-void
.end method

.method public final setLocation(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->location:Ljava/lang/String;

    return-void
.end method

.method public final setSmdp(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->smdp:Ljava/lang/String;

    return-void
.end method
