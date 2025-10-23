.class public final Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;
.super Ljava/lang/Object;
.source "NidOAuthQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/navercorp/nid/oauth/NidOAuthQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNidOAuthQuery.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NidOAuthQuery.kt\ncom/navercorp/nid/oauth/NidOAuthQuery$Builder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,134:1\n1849#2,2:135\n*S KotlinDebug\n*F\n+ 1 NidOAuthQuery.kt\ncom/navercorp/nid/oauth/NidOAuthQuery$Builder\n*L\n107#1:135,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010$\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u000f\u001a\u00020\u0006J\u0012\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0006H\u0002J\u0008\u0010\u0012\u001a\u00020\u0006H\u0002J\u0008\u0010\u0013\u001a\u00020\u0006H\u0002J\u0008\u0010\u0014\u001a\u00020\u0006H\u0002J\u001e\u0010\u0015\u001a\u00020\u00062\u0014\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0017H\u0002J\u0010\u0010\u0018\u001a\u00020\u00002\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006J\u000e\u0010\u0019\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u000bR\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "authType",
        "",
        "callbackUrl",
        "clientId",
        "locale",
        "method",
        "Lcom/navercorp/nid/oauth/NidOAuthQuery$Method;",
        "network",
        "state",
        "version",
        "build",
        "encode",
        "s",
        "generateCustomTabsOAuthQuery",
        "generateQuery",
        "generateWebViewOAuthQuery",
        "parametersToQuery",
        "parameters",
        "",
        "setAuthType",
        "setMethod",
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

.field private locale:Ljava/lang/String;

.field private method:Lcom/navercorp/nid/oauth/NidOAuthQuery$Method;

.field private network:Ljava/lang/String;

.field private state:Ljava/lang/String;

.field private version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-static {}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->getClientId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->clientId:Ljava/lang/String;

    .line 35
    sget-object v0, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->INSTANCE:Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;

    invoke-virtual {v0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->getInitState()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->state:Ljava/lang/String;

    .line 36
    invoke-static {}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->getCallbackUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->callbackUrl:Ljava/lang/String;

    .line 37
    sget-object v0, Lcom/navercorp/nid/util/NidDeviceUtil;->INSTANCE:Lcom/navercorp/nid/util/NidDeviceUtil;

    invoke-virtual {v0, p1}, Lcom/navercorp/nid/util/NidDeviceUtil;->getLocale(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->locale:Ljava/lang/String;

    .line 38
    sget-object v0, Lcom/navercorp/nid/util/NidNetworkUtil;->INSTANCE:Lcom/navercorp/nid/util/NidNetworkUtil;

    invoke-virtual {v0, p1}, Lcom/navercorp/nid/util/NidNetworkUtil;->getType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->network:Ljava/lang/String;

    .line 39
    const-string p1, "5.2.0"

    iput-object p1, p0, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->version:Ljava/lang/String;

    return-void
.end method

.method private final encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    if-nez p1, :cond_0

    .line 124
    const-string p0, ""

    goto :goto_0

    .line 125
    :cond_0
    const-string p0, "UTF-8"

    invoke-static {p1, p0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p0, "encode(s, \"UTF-8\")"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 126
    const-string v1, "+"

    const-string v2, "%20"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x4

    const/4 v11, 0x0

    .line 127
    const-string v7, "*"

    const-string v8, "%2A"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 128
    const-string v1, "%7E"

    const-string v2, "~"

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final generateCustomTabsOAuthQuery()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    .line 62
    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "client_id"

    iget-object v2, p0, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->clientId:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 63
    const-string v1, "inapp_view"

    const-string v2, "custom_tab"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 64
    const-string v1, "response_type"

    const-string v2, "code"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 65
    const-string v1, "oauth_os"

    const-string v2, "android"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 66
    iget-object v1, p0, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->version:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "android-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "version"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 67
    const-string v1, "locale"

    iget-object v2, p0, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->locale:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 68
    const-string v1, "redirect_uri"

    iget-object v2, p0, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->callbackUrl:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 69
    const-string v1, "state"

    iget-object v2, p0, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->state:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 61
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 71
    const-string v1, "network"

    iget-object v2, p0, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->network:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    sget-object v1, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    invoke-virtual {v1}, Lcom/navercorp/nid/NaverIdLoginSDK;->isRequiredCustomTabsReAuth()Z

    move-result v1

    const-string v2, "auth_type"

    if-eqz v1, :cond_0

    .line 74
    const-string v1, "reauthenticate"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    :cond_0
    iget-object v1, p0, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->authType:Ljava/lang/String;

    const-string v3, "reprompt"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 78
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    :cond_1
    invoke-direct {p0, v0}, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->parametersToQuery(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://nid.naver.com/oauth2.0/authorize?"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final generateQuery()Ljava/lang/String;
    .locals 2

    .line 53
    iget-object v0, p0, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->method:Lcom/navercorp/nid/oauth/NidOAuthQuery$Method;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/navercorp/nid/oauth/NidOAuthQuery$Method;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 56
    invoke-direct {p0}, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->generateWebViewOAuthQuery()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 55
    :cond_1
    invoke-direct {p0}, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->generateWebViewOAuthQuery()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 54
    :cond_2
    invoke-direct {p0}, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->generateCustomTabsOAuthQuery()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method private final generateWebViewOAuthQuery()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    .line 86
    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "client_id"

    iget-object v2, p0, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->clientId:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 87
    const-string v1, "inapp_view"

    const-string v2, "true"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 88
    const-string v1, "response_type"

    const-string v2, "code"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 89
    const-string v1, "oauth_os"

    const-string v2, "android"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 90
    iget-object v1, p0, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->version:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "android-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "version"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 91
    const-string v1, "locale"

    iget-object v2, p0, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->locale:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 92
    const-string v1, "redirect_uri"

    iget-object v2, p0, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->callbackUrl:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 93
    const-string v1, "state"

    iget-object v2, p0, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->state:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 85
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 95
    const-string v1, "network"

    iget-object v2, p0, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->network:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    iget-object v1, p0, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->authType:Ljava/lang/String;

    const-string v2, "reprompt"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 98
    const-string v1, "auth_type"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    :cond_0
    invoke-direct {p0, v0}, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->parametersToQuery(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://nid.naver.com/oauth2.0/authorize?"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final parametersToQuery(Ljava/util/Map;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 105
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    check-cast v0, Ljava/lang/Iterable;

    .line 135
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 108
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 109
    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_0

    .line 110
    const-string v4, "&"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    :try_start_0
    invoke-direct {p0, v3}, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 116
    :catch_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 119
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "query.toString()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final build()Ljava/lang/String;
    .locals 0

    .line 131
    invoke-direct {p0}, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->generateQuery()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final setAuthType(Ljava/lang/String;)Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->authType:Ljava/lang/String;

    return-object p0
.end method

.method public final setMethod(Lcom/navercorp/nid/oauth/NidOAuthQuery$Method;)Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;
    .locals 1

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;->method:Lcom/navercorp/nid/oauth/NidOAuthQuery$Method;

    return-object p0
.end method
