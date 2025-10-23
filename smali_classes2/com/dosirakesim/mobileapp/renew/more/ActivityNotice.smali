.class public final Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice;
.super Landroidx/activity/ComponentActivity;
.source "ActivityNotice.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0014J\u0006\u0010\u0013\u001a\u00020\u0010J\u0018\u0010\u0014\u001a\u00020\u00102\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0016R\u001b\u0010\u0004\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "progress",
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
        "getProgress",
        "()Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
        "progress$delegate",
        "Lkotlin/Lazy;",
        "startTime",
        "",
        "minProgressTime",
        "dialog",
        "Landroid/app/Dialog;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "showProgress",
        "dismissProgress",
        "todo",
        "Lkotlin/Function0;",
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
.field private dialog:Landroid/app/Dialog;

.field private final minProgressTime:J

.field private final progress$delegate:Lkotlin/Lazy;

.field private startTime:J


# direct methods
.method public static synthetic $r8$lambda$PJb_J2jJzD2sC-67eFVBZG_vX4k(Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice;->progress_delegate$lambda$0(Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 16
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 18
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice;->progress$delegate:Lkotlin/Lazy;

    const-wide/16 v0, 0x1f4

    .line 20
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice;->minProgressTime:J

    return-void
.end method

.method public static final synthetic access$getDialog$p(Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice;)Landroid/app/Dialog;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice;->dialog:Landroid/app/Dialog;

    return-object p0
.end method

.method public static final synthetic access$getMinProgressTime$p(Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice;)J
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice;->minProgressTime:J

    return-wide v0
.end method

.method public static final synthetic access$getStartTime$p(Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice;)J
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice;->startTime:J

    return-wide v0
.end method

.method public static synthetic dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 76
    :cond_0
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice;->dismissProgress(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final progress_delegate$lambda$0(Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public final dismissProgress(Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 77
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice$dismissProgress$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice$dismissProgress$1;-><init>(Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getProgress()Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice;->progress$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    return-object p0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 24
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 26
    move-object p1, p0

    check-cast p1, Landroidx/activity/ComponentActivity;

    new-instance v0, Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice$onCreate$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice$onCreate$1;-><init>(Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice;)V

    const p0, -0x726ad71

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v1, v0}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final showProgress()V
    .locals 2

    .line 67
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice;->startTime:J

    .line 73
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice;->getProgress()Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/ActivityNotice;->getProgress()Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method
