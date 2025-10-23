.class public final Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "NidOAuthCustomTabActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0008\u001a\u00020\tH\u0002J\u0012\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0014J\u0012\u0010\r\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0014J\u0010\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\u0011\u001a\u00020\tH\u0014J\u0010\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u000cH\u0014J\u0008\u0010\u0014\u001a\u00020\tH\u0002J&\u0010\u0015\u001a\u00020\t2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0007H\u0002J0\u0010\u0019\u001a\u00020\t2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0007H\u0002J\u0010\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u000fH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "()V",
        "isCalledNewIntent",
        "",
        "isCustomTabOpen",
        "oauthUrl",
        "",
        "init",
        "",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onNewIntent",
        "intent",
        "Landroid/content/Intent;",
        "onRestoreInstanceState",
        "onResume",
        "onSaveInstanceState",
        "outState",
        "openCustomTab",
        "responseError",
        "state",
        "error",
        "errorDescription",
        "responseResult",
        "code",
        "returnResult",
        "data",
        "Companion",
        "Nid-OAuth_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ACTION_NAVER_CUSTOM_TAB:Ljava/lang/String; = "ACTION_NAVER_3RDPARTY_CUSTOM_TAB"

.field public static final Companion:Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity$Companion;

.field public static final SAVE_CUSTOM_TAB_OPEN:Ljava/lang/String; = "isCustomTabOpen"


# instance fields
.field private isCalledNewIntent:Z

.field private isCustomTabOpen:Z

.field private oauthUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity;->Companion:Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$isCalledNewIntent$p(Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity;)Z
    .locals 0

    .line 15
    iget-boolean p0, p0, Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity;->isCalledNewIntent:Z

    return p0
.end method

.method public static final synthetic access$responseError(Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity;->responseError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final init()V
    .locals 3

    .line 33
    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 37
    :cond_0
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;-><init>(Landroid/content/Context;)V

    .line 38
    sget-object v1, Lcom/navercorp/nid/oauth/NidOAuthQuery$Method;->CUSTOM_TABS:Lcom/navercorp/nid/oauth/NidOAuthQuery$Method;

    invoke-virtual {v0, v1}, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->setMethod(Lcom/navercorp/nid/oauth/NidOAuthQuery$Method;)Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;

    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "auth_type"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->setAuthType(Ljava/lang/String;)Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;

    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->build()Ljava/lang/String;

    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity;->oauthUrl:Ljava/lang/String;

    return-void
.end method

.method private final openCustomTab()V
    .locals 2

    const/4 v0, 0x1

    .line 88
    iput-boolean v0, p0, Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity;->isCustomTabOpen:Z

    .line 90
    new-instance v1, Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    invoke-direct {v1}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;-><init>()V

    .line 91
    invoke-virtual {v1, v0}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->setShowTitle(Z)Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->build()Landroidx/browser/customtabs/CustomTabsIntent;

    move-result-object v0

    .line 94
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity;->oauthUrl:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "oauthUrl"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroidx/browser/customtabs/CustomTabsIntent;->launchUrl(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method private final responseError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 109
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 110
    const-string v1, "oauth_state"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    const-string p1, "oauth_error_code"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    const-string p1, "oauth_error_desc"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    invoke-direct {p0, v0}, Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity;->returnResult(Landroid/content/Intent;)V

    return-void
.end method

.method private final responseResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 98
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 99
    const-string v1, "oauth_state"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    const-string p1, "oauth_code"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    const-string p1, "oauth_error_code"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    const-string p1, "oauth_error_desc"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    invoke-direct {p0, v0}, Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity;->returnResult(Landroid/content/Intent;)V

    return-void
.end method

.method private final returnResult(Landroid/content/Intent;)V
    .locals 2

    .line 118
    const-string v0, "ACTION_NAVER_3RDPARTY_CUSTOM_TAB"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    const-string v1, "getInstance(this)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-virtual {v0, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    const/4 p1, 0x0

    .line 122
    invoke-virtual {p0, p1}, Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity;->setResult(I)V

    .line 123
    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity;->finish()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 27
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 29
    invoke-direct {p0}, Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity;->init()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 5

    .line 69
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onNewIntent(Landroid/content/Intent;)V

    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity;->isCalledNewIntent:Z

    if-nez p1, :cond_0

    return-void

    .line 75
    :cond_0
    const-string v0, "code"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 76
    const-string v1, "state"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 77
    const-string v2, "error"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 78
    sget-object v3, Lcom/navercorp/nid/oauth/plugin/NidOAuthWebViewPlugin;->INSTANCE:Lcom/navercorp/nid/oauth/plugin/NidOAuthWebViewPlugin;

    const-string v4, "error_description"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/navercorp/nid/oauth/plugin/NidOAuthWebViewPlugin;->getDecodedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 80
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 81
    :cond_2
    invoke-direct {p0, v1, v0, v2, p1}, Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity;->responseResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 83
    :cond_3
    :goto_0
    invoke-direct {p0, v1, v2, p1}, Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity;->responseError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 65
    const-string v0, "isCustomTabOpen"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity;->isCustomTabOpen:Z

    return-void
.end method

.method protected onResume()V
    .locals 7

    .line 44
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    .line 46
    iget-boolean v0, p0, Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity;->isCustomTabOpen:Z

    if-eqz v0, :cond_0

    .line 47
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity$onResume$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity$onResume$1;-><init>(Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 55
    :cond_0
    invoke-direct {p0}, Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity;->openCustomTab()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 60
    const-string v0, "isCustomTabOpen"

    iget-boolean p0, p0, Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity;->isCustomTabOpen:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
