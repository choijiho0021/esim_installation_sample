.class public final Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest;
.super Landroidx/activity/ComponentActivity;
.source "ActivityHistoryGuest.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0014R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "startActivityForResult",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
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
.field private final startActivityForResult:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$9FOFHDzXExElvRH_8rXpbGI8j-0(Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest;->startActivityForResult$lambda$0(Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 19
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 22
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest;)V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest;->startActivityForResult:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$getStartActivityForResult$p(Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest;->startActivityForResult:Landroidx/activity/result/ActivityResultLauncher;

    return-object p0
.end method

.method private static final startActivityForResult$lambda$0(Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const v1, 0x9c78e7

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const v1, 0x46b1245

    if-ne v0, v1, :cond_1

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest;->setResult(I)V

    .line 26
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest;->finish()V

    :cond_1
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 32
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 34
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 35
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "ARGS_ORDER_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p1

    .line 36
    :goto_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "ARGS_PHONE"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, p1

    .line 37
    :goto_1
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "ARGS_EMAIL"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    move-object v4, v0

    goto :goto_2

    :cond_2
    move-object v4, p1

    .line 39
    :goto_2
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "ARGS_ORDER_LIST"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 40
    check-cast p1, Ljava/util/ArrayList;

    .line 41
    iput-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 44
    :cond_3
    move-object p1, p0

    check-cast p1, Landroidx/activity/ComponentActivity;

    new-instance v6, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest$onCreate$2;

    move-object v0, v6

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest$onCreate$2;-><init>(Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/history/ActivityHistoryGuest;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x6a2fdaac

    const/4 v0, 0x1

    invoke-static {p0, v0, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v0, v1}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method
