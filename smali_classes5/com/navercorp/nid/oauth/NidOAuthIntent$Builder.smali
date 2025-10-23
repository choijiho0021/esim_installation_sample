.class public final Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;
.super Ljava/lang/Object;
.source "NidOAuthIntent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/navercorp/nid/oauth/NidOAuthIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eJ\n\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002J\n\u0010\u0010\u001a\u0004\u0018\u00010\u000eH\u0002J\n\u0010\u0011\u001a\u0004\u0018\u00010\u000eH\u0002J\u0008\u0010\u0012\u001a\u00020\u000eH\u0003J\u0010\u0010\u0013\u001a\u00020\u00002\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006J\u000e\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u000cR\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "authType",
        "",
        "callbackUrl",
        "clientId",
        "clientName",
        "initState",
        "type",
        "Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;",
        "build",
        "Landroid/content/Intent;",
        "getCustomTabsIntent",
        "getIntent",
        "getNaverAppIntent",
        "getWebViewIntent",
        "setAuthType",
        "setType",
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


# instance fields
.field private authType:Ljava/lang/String;

.field private callbackUrl:Ljava/lang/String;

.field private clientId:Ljava/lang/String;

.field private clientName:Ljava/lang/String;

.field private context:Landroid/content/Context;

.field private initState:Ljava/lang/String;

.field private type:Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    invoke-static {}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->getClientId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->clientId:Ljava/lang/String;

    .line 63
    invoke-static {}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->getCallbackUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->callbackUrl:Ljava/lang/String;

    .line 64
    invoke-static {}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->getClientName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->clientName:Ljava/lang/String;

    .line 65
    sget-object v0, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->INSTANCE:Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;

    invoke-virtual {v0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->getInitState()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->initState:Ljava/lang/String;

    .line 70
    iput-object p1, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->context:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;)Landroid/content/Context;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->context:Landroid/content/Context;

    return-object p0
.end method

.method private final getCustomTabsIntent()Landroid/content/Intent;
    .locals 4

    .line 116
    iget-object v0, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "always_finish_activities"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    .line 121
    :cond_0
    sget-object v0, Lcom/navercorp/nid/util/NidApplicationUtil;->INSTANCE:Lcom/navercorp/nid/util/NidApplicationUtil;

    iget-object v1, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/navercorp/nid/util/NidApplicationUtil;->isNotCustomTabsAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    .line 125
    :cond_1
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder$getCustomTabsIntent$listener$1;

    invoke-direct {v0, p0}, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder$getCustomTabsIntent$listener$1;-><init>(Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 136
    iget-object v1, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->context:Landroid/content/Context;

    invoke-static {v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    const-string v2, "getInstance(context)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    new-instance v2, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder$getCustomTabsIntent$1;

    invoke-direct {v2, v0, v1}, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder$getCustomTabsIntent$1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/localbroadcastmanager/content/LocalBroadcastManager;)V

    check-cast v2, Landroid/content/BroadcastReceiver;

    .line 142
    new-instance v0, Landroid/content/IntentFilter;

    const-string v3, "ACTION_NAVER_3RDPARTY_CUSTOM_TAB"

    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 137
    invoke-virtual {v1, v2, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 144
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->context:Landroid/content/Context;

    const-class v2, Lcom/navercorp/nid/oauth/activity/NidOAuthCustomTabActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 145
    const-string v1, "ClientId"

    iget-object v2, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->clientId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    const-string v1, "ClientCallbackUrl"

    iget-object v2, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->callbackUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    const-string v1, "state"

    iget-object v2, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->initState:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    const-string v1, "oauth_sdk_version"

    const-string v2, "5.2.0"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    iget-object p0, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->authType:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_0

    .line 151
    :cond_2
    const-string v1, "auth_type"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    const/high16 p0, 0x10000

    .line 154
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v0
.end method

.method private final getIntent()Landroid/content/Intent;
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->type:Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p0, 0x0

    .line 78
    move-object v0, p0

    check-cast v0, Landroid/content/Intent;

    goto :goto_1

    .line 77
    :cond_1
    invoke-direct {p0}, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->getWebViewIntent()Landroid/content/Intent;

    move-result-object p0

    goto :goto_1

    .line 76
    :cond_2
    invoke-direct {p0}, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->getCustomTabsIntent()Landroid/content/Intent;

    move-result-object p0

    goto :goto_1

    .line 75
    :cond_3
    invoke-direct {p0}, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->getNaverAppIntent()Landroid/content/Intent;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method private final getNaverAppIntent()Landroid/content/Intent;
    .locals 8

    .line 86
    sget-object v0, Lcom/navercorp/nid/util/NidApplicationUtil;->INSTANCE:Lcom/navercorp/nid/util/NidApplicationUtil;

    iget-object v1, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->context:Landroid/content/Context;

    const-string v2, "com.nhn.android.search"

    const-string v3, "com.nhn.android.search.action.OAUTH2_LOGIN"

    invoke-virtual {v0, v1, v2, v3}, Lcom/navercorp/nid/util/NidApplicationUtil;->isNotExistIntentFilter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    .line 87
    move-object v0, p0

    check-cast v0, Landroid/content/Intent;

    goto :goto_1

    .line 89
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 90
    const-string v1, "ClientId"

    iget-object v4, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->clientId:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    const-string v1, "ClientCallbackUrl"

    iget-object v4, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->callbackUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    const-string v1, "app_name"

    iget-object v4, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->clientName:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    const-string v1, "state"

    iget-object v4, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->initState:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    const-string v1, "oauth_sdk_version"

    const-string v4, "5.2.0"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    iget-object v1, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->authType:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    .line 97
    :cond_1
    sget-object v1, Lcom/navercorp/nid/util/NidApplicationUtil;->INSTANCE:Lcom/navercorp/nid/util/NidApplicationUtil;

    iget-object v4, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->context:Landroid/content/Context;

    invoke-virtual {v1, v4}, Lcom/navercorp/nid/util/NidApplicationUtil;->getNaverAppVersion(Landroid/content/Context;)J

    move-result-wide v4

    const-wide/32 v6, 0xaa49c0

    cmp-long v1, v4, v6

    if-gez v1, :cond_2

    .line 101
    new-instance p0, Landroid/content/Intent;

    const-string v0, "market://details?id=com.nhn.android.search"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p0, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    return-object p0

    .line 103
    :cond_2
    const-string v1, "auth_type"

    iget-object p0, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->authType:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    :goto_0
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-object p0, v0

    :goto_1
    return-object p0
.end method

.method private final getWebViewIntent()Landroid/content/Intent;
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "WebView is deprecated"
    .end annotation

    .line 163
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->context:Landroid/content/Context;

    const-class v2, Lcom/navercorp/nid/oauth/activity/NidOAuthWebViewActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 164
    const-string v1, "ClientId"

    iget-object v2, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->clientId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    const-string v1, "ClientCallbackUrl"

    iget-object v2, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->callbackUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    const-string v1, "state"

    iget-object v2, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->initState:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    const-string v1, "oauth_sdk_version"

    const-string v2, "5.2.0"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 169
    iget-object p0, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->authType:Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_0

    .line 170
    :cond_0
    const-string v1, "auth_type"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final build()Landroid/content/Intent;
    .locals 3

    .line 186
    iget-object v0, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->type:Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 189
    :cond_0
    iget-object v0, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->clientId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 192
    :cond_1
    iget-object v0, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->type:Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;

    sget-object v2, Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;->NAVER_APP:Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->clientName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-object v1

    .line 195
    :cond_3
    iget-object v0, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->callbackUrl:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    .line 198
    :cond_4
    iget-object v0, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->initState:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    .line 201
    :cond_5
    invoke-direct {p0}, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->getIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_0
    return-object v1
.end method

.method public final setAuthType(Ljava/lang/String;)Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;
    .locals 0

    .line 181
    iput-object p1, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->authType:Ljava/lang/String;

    return-object p0
.end method

.method public final setType(Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;)Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    iput-object p1, p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;->type:Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;

    return-object p0
.end method
