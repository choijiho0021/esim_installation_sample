.class public final Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;
.super Ljava/lang/Object;
.source "NidOAuthPreferencesManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008.\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R.\u0010\u0014\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00048F@FX\u0087\u000e\u00a2\u0006\u0012\u0012\u0004\u0008\u0015\u0010\u0002\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R.\u0010\u001a\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00048F@FX\u0087\u000e\u00a2\u0006\u0012\u0012\u0004\u0008\u001b\u0010\u0002\u001a\u0004\u0008\u001c\u0010\u0017\"\u0004\u0008\u001d\u0010\u0019R.\u0010\u001e\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00048F@FX\u0087\u000e\u00a2\u0006\u0012\u0012\u0004\u0008\u001f\u0010\u0002\u001a\u0004\u0008 \u0010\u0017\"\u0004\u0008!\u0010\u0019R.\u0010\"\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00048F@FX\u0087\u000e\u00a2\u0006\u0012\u0012\u0004\u0008#\u0010\u0002\u001a\u0004\u0008$\u0010\u0017\"\u0004\u0008%\u0010\u0019R.\u0010&\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00048F@FX\u0087\u000e\u00a2\u0006\u0012\u0012\u0004\u0008\'\u0010\u0002\u001a\u0004\u0008(\u0010\u0017\"\u0004\u0008)\u0010\u0019R(\u0010*\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00048F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008+\u0010\u0017\"\u0004\u0008,\u0010\u0019R(\u0010-\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00048F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008.\u0010\u0017\"\u0004\u0008/\u0010\u0019R(\u00100\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00048F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00081\u0010\u0017\"\u0004\u00082\u0010\u0019R*\u00104\u001a\u0002032\u0006\u0010\u0013\u001a\u0002038F@FX\u0087\u000e\u00a2\u0006\u0012\u0012\u0004\u00085\u0010\u0002\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R(\u0010:\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00048F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008;\u0010\u0017\"\u0004\u0008<\u0010\u0019R\u0017\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00040>\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010@R*\u0010B\u001a\u00020A2\u0006\u0010\u0013\u001a\u00020A8F@FX\u0087\u000e\u00a2\u0006\u0012\u0012\u0004\u0008C\u0010\u0002\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR.\u0010H\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00048F@FX\u0087\u000e\u00a2\u0006\u0012\u0012\u0004\u0008I\u0010\u0002\u001a\u0004\u0008J\u0010\u0017\"\u0004\u0008K\u0010\u0019R.\u0010L\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00048F@FX\u0087\u000e\u00a2\u0006\u0012\u0012\u0004\u0008M\u0010\u0002\u001a\u0004\u0008N\u0010\u0017\"\u0004\u0008O\u0010\u0019R(\u0010P\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00048F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008Q\u0010\u0017\"\u0004\u0008R\u0010\u0019R.\u0010S\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00048F@FX\u0087\u000e\u00a2\u0006\u0012\u0012\u0004\u0008T\u0010\u0002\u001a\u0004\u0008U\u0010\u0017\"\u0004\u0008V\u0010\u0019\u00a8\u0006W"
    }
    d2 = {
        "Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;",
        "",
        "()V",
        "ACCESS_TOKEN",
        "",
        "CALLBACK_URL",
        "CLIENT_ID",
        "CLIENT_NAME",
        "CLIENT_SECRET",
        "EXPIRES_AT",
        "LAST_ERROR_CODE",
        "LAST_ERROR_DESC",
        "OAUTH_CHECK_STATE",
        "OAUTH_CODE",
        "OAUTH_ERROR_CODE",
        "OAUTH_ERROR_DESCRIPTION",
        "OAUTH_INIT_STATE",
        "REFRESH_TOKEN",
        "TOKEN_TYPE",
        "value",
        "accessToken",
        "getAccessToken$annotations",
        "getAccessToken",
        "()Ljava/lang/String;",
        "setAccessToken",
        "(Ljava/lang/String;)V",
        "callbackUrl",
        "getCallbackUrl$annotations",
        "getCallbackUrl",
        "setCallbackUrl",
        "clientId",
        "getClientId$annotations",
        "getClientId",
        "setClientId",
        "clientName",
        "getClientName$annotations",
        "getClientName",
        "setClientName",
        "clientSecret",
        "getClientSecret$annotations",
        "getClientSecret",
        "setClientSecret",
        "code",
        "getCode",
        "setCode",
        "errorCode",
        "getErrorCode",
        "setErrorCode",
        "errorDescription",
        "getErrorDescription",
        "setErrorDescription",
        "",
        "expiresAt",
        "getExpiresAt$annotations",
        "getExpiresAt",
        "()J",
        "setExpiresAt",
        "(J)V",
        "initState",
        "getInitState",
        "setInitState",
        "keyList",
        "",
        "getKeyList",
        "()Ljava/util/List;",
        "Lcom/navercorp/nid/oauth/NidOAuthErrorCode;",
        "lastErrorCode",
        "getLastErrorCode$annotations",
        "getLastErrorCode",
        "()Lcom/navercorp/nid/oauth/NidOAuthErrorCode;",
        "setLastErrorCode",
        "(Lcom/navercorp/nid/oauth/NidOAuthErrorCode;)V",
        "lastErrorDesc",
        "getLastErrorDesc$annotations",
        "getLastErrorDesc",
        "setLastErrorDesc",
        "refreshToken",
        "getRefreshToken$annotations",
        "getRefreshToken",
        "setRefreshToken",
        "state",
        "getState",
        "setState",
        "tokenType",
        "getTokenType$annotations",
        "getTokenType",
        "setTokenType",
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
.field private static final ACCESS_TOKEN:Ljava/lang/String; = "ACCESS_TOKEN"

.field private static final CALLBACK_URL:Ljava/lang/String; = "CALLBACK_URL"

.field private static final CLIENT_ID:Ljava/lang/String; = "CLIENT_ID"

.field private static final CLIENT_NAME:Ljava/lang/String; = "CLIENT_NAME"

.field private static final CLIENT_SECRET:Ljava/lang/String; = "CLIENT_SECRET"

.field private static final EXPIRES_AT:Ljava/lang/String; = "EXPIRES_AT"

.field public static final INSTANCE:Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;

.field private static final LAST_ERROR_CODE:Ljava/lang/String; = "LAST_ERROR_CODE"

.field private static final LAST_ERROR_DESC:Ljava/lang/String; = "LAST_ERROR_DESC"

.field private static final OAUTH_CHECK_STATE:Ljava/lang/String; = "OAUTH_CHECK_STATE"

.field private static final OAUTH_CODE:Ljava/lang/String; = "OAUTH_CODE"

.field private static final OAUTH_ERROR_CODE:Ljava/lang/String; = "OAUTH_ERROR_CODE"

.field private static final OAUTH_ERROR_DESCRIPTION:Ljava/lang/String; = "OAUTH_ERROR_DESCRIPTION"

.field private static final OAUTH_INIT_STATE:Ljava/lang/String; = "OAUTH_INIT_STATE"

.field private static final REFRESH_TOKEN:Ljava/lang/String; = "REFRESH_TOKEN"

.field private static final TOKEN_TYPE:Ljava/lang/String; = "TOKEN_TYPE"

.field private static final keyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;

    invoke-direct {v0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;-><init>()V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->INSTANCE:Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;

    const/16 v0, 0xf

    .line 139
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "ACCESS_TOKEN"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 140
    const-string v2, "REFRESH_TOKEN"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 141
    const-string v2, "EXPIRES_AT"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    .line 142
    const-string v2, "CLIENT_ID"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    .line 143
    const-string v2, "CLIENT_SECRET"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    .line 144
    const-string v2, "CLIENT_NAME"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    .line 145
    const-string v2, "CALLBACK_URL"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    .line 146
    const-string v2, "TOKEN_TYPE"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    .line 147
    const-string v2, "LAST_ERROR_CODE"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    .line 148
    const-string v2, "LAST_ERROR_DESC"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    .line 149
    const-string v2, "OAUTH_INIT_STATE"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    .line 150
    const-string v2, "OAUTH_CODE"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    .line 151
    const-string v2, "OAUTH_CHECK_STATE"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    .line 152
    const-string v2, "OAUTH_ERROR_CODE"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    .line 153
    const-string v2, "OAUTH_ERROR_DESCRIPTION"

    aput-object v2, v0, v1

    .line 138
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->keyList:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getAccessToken()Ljava/lang/String;
    .locals 7

    .line 18
    sget-object v0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v1, "ACCESS_TOKEN"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v1, 0x3e8

    int-to-long v5, v1

    div-long/2addr v3, v5

    invoke-static {}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->getExpiresAt()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gez v1, :cond_1

    return-object v0

    .line 27
    :cond_1
    const-string v0, "OAuthLoginEncryptedPreferenceManager"

    const-string v1, "access token is expired."

    invoke-static {v0, v1}, Lcom/navercorp/nid/log/NidLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v2
.end method

.method public static synthetic getAccessToken$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final getCallbackUrl()Ljava/lang/String;
    .locals 3

    .line 71
    sget-object v0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v1, "CALLBACK_URL"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getCallbackUrl$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final getClientId()Ljava/lang/String;
    .locals 3

    .line 53
    sget-object v0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v1, "CLIENT_ID"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getClientId$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final getClientName()Ljava/lang/String;
    .locals 3

    .line 65
    sget-object v0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v1, "CLIENT_NAME"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getClientName$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final getClientSecret()Ljava/lang/String;
    .locals 3

    .line 59
    sget-object v0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v1, "CLIENT_SECRET"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getClientSecret$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final getExpiresAt()J
    .locals 4

    .line 47
    sget-object v0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v1, "EXPIRES_AT"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->get(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic getExpiresAt$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final getLastErrorCode()Lcom/navercorp/nid/oauth/NidOAuthErrorCode;
    .locals 3

    .line 84
    sget-object v0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v1, "LAST_ERROR_CODE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    .line 85
    :cond_0
    sget-object v1, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->INSTANCE:Lcom/navercorp/nid/oauth/NidOAuthErrorCode$INSTANCE;

    invoke-virtual {v1, v0}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode$INSTANCE;->fromString(Ljava/lang/String;)Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getLastErrorCode$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final getLastErrorDesc()Ljava/lang/String;
    .locals 3

    .line 92
    sget-object v0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v1, "LAST_ERROR_DESC"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getLastErrorDesc$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final getRefreshToken()Ljava/lang/String;
    .locals 3

    .line 36
    sget-object v0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v1, "REFRESH_TOKEN"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 37
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    return-object v2
.end method

.method public static synthetic getRefreshToken$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final getTokenType()Ljava/lang/String;
    .locals 3

    .line 77
    sget-object v0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v1, "TOKEN_TYPE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getTokenType$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final setAccessToken(Ljava/lang/String;)V
    .locals 2

    .line 16
    sget-object v0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v1, "ACCESS_TOKEN"

    invoke-virtual {v0, v1, p0}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->set(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final setCallbackUrl(Ljava/lang/String;)V
    .locals 2

    .line 70
    sget-object v0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v1, "CALLBACK_URL"

    invoke-virtual {v0, v1, p0}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->set(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final setClientId(Ljava/lang/String;)V
    .locals 2

    .line 52
    sget-object v0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v1, "CLIENT_ID"

    invoke-virtual {v0, v1, p0}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->set(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final setClientName(Ljava/lang/String;)V
    .locals 2

    .line 64
    sget-object v0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v1, "CLIENT_NAME"

    invoke-virtual {v0, v1, p0}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->set(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final setClientSecret(Ljava/lang/String;)V
    .locals 2

    .line 58
    sget-object v0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v1, "CLIENT_SECRET"

    invoke-virtual {v0, v1, p0}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->set(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final setExpiresAt(J)V
    .locals 2

    .line 46
    sget-object v0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v1, "EXPIRES_AT"

    invoke-virtual {v0, v1, p0, p1}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->set(Ljava/lang/String;J)V

    return-void
.end method

.method public static final setLastErrorCode(Lcom/navercorp/nid/oauth/NidOAuthErrorCode;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    sget-object v0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v1, "LAST_ERROR_CODE"

    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->getCode()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->set(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final setLastErrorDesc(Ljava/lang/String;)V
    .locals 2

    .line 91
    sget-object v0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v1, "LAST_ERROR_DESC"

    invoke-virtual {v0, v1, p0}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->set(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final setRefreshToken(Ljava/lang/String;)V
    .locals 2

    .line 34
    sget-object v0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v1, "REFRESH_TOKEN"

    invoke-virtual {v0, v1, p0}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->set(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final setTokenType(Ljava/lang/String;)V
    .locals 2

    .line 76
    sget-object v0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v1, "TOKEN_TYPE"

    invoke-virtual {v0, v1, p0}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->set(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 2

    .line 121
    sget-object p0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v0, "OAUTH_CODE"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getErrorCode()Ljava/lang/String;
    .locals 2

    .line 131
    sget-object p0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v0, "OAUTH_ERROR_CODE"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getErrorDescription()Ljava/lang/String;
    .locals 2

    .line 136
    sget-object p0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v0, "OAUTH_ERROR_DESCRIPTION"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getInitState()Ljava/lang/String;
    .locals 3

    .line 101
    sget-object v0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v1, "OAUTH_INIT_STATE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 106
    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    check-cast v1, Ljava/util/Random;

    const/16 v2, 0x82

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(ILjava/util/Random;)V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v0

    .line 109
    :try_start_0
    const-string v1, "UTF-8"

    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/media/UnsupportedSchemeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 112
    const-string v2, "OAuthLoginEncryptedPreferenceManager"

    check-cast v1, Ljava/lang/Exception;

    invoke-static {v2, v1}, Lcom/navercorp/nid/log/NidLog;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 114
    :goto_0
    invoke-virtual {p0, v0}, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->setInitState(Ljava/lang/String;)V

    return-object v0
.end method

.method public final getKeyList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 138
    sget-object p0, Lcom/navercorp/nid/oauth/NidOAuthPreferencesManager;->keyList:Ljava/util/List;

    return-object p0
.end method

.method public final getState()Ljava/lang/String;
    .locals 2

    .line 126
    sget-object p0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v0, "OAUTH_CHECK_STATE"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final setCode(Ljava/lang/String;)V
    .locals 1

    .line 120
    sget-object p0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v0, "OAUTH_CODE"

    invoke-virtual {p0, v0, p1}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->set(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setErrorCode(Ljava/lang/String;)V
    .locals 1

    .line 130
    sget-object p0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v0, "OAUTH_ERROR_CODE"

    invoke-virtual {p0, v0, p1}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->set(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setErrorDescription(Ljava/lang/String;)V
    .locals 1

    .line 135
    sget-object p0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v0, "OAUTH_ERROR_DESCRIPTION"

    invoke-virtual {p0, v0, p1}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->set(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setInitState(Ljava/lang/String;)V
    .locals 1

    .line 99
    sget-object p0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v0, "OAUTH_INIT_STATE"

    invoke-virtual {p0, v0, p1}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->set(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setState(Ljava/lang/String;)V
    .locals 1

    .line 125
    sget-object p0, Lcom/navercorp/nid/oauth/EncryptedPreferences;->INSTANCE:Lcom/navercorp/nid/oauth/EncryptedPreferences;

    const-string v0, "OAUTH_CHECK_STATE"

    invoke-virtual {p0, v0, p1}, Lcom/navercorp/nid/oauth/EncryptedPreferences;->set(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
