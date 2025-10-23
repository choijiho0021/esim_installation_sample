.class public final Lcom/navercorp/nid/oauth/NidOAuthIntent;
.super Ljava/lang/Object;
.source "NidOAuthIntent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/navercorp/nid/oauth/NidOAuthIntent$Companion;,
        Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;,
        Lcom/navercorp/nid/oauth/NidOAuthIntent$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0018\u0000 \u00042\u00020\u0001:\u0003\u0003\u0004\u0005B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/navercorp/nid/oauth/NidOAuthIntent;",
        "",
        "()V",
        "Builder",
        "Companion",
        "Type",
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
.field public static final Companion:Lcom/navercorp/nid/oauth/NidOAuthIntent$Companion;

.field public static final OAUTH_REQUEST_AGREE_FROM_CONTENT:Ljava/lang/String; = "OAuthUrl"

.field public static final OAUTH_REQUEST_AGREE_FROM_URL:Ljava/lang/String; = "agreeFormUrl"

.field public static final OAUTH_REQUEST_AUTH_TYPE:Ljava/lang/String; = "auth_type"

.field public static final OAUTH_REQUEST_CALLBACK_URL:Ljava/lang/String; = "ClientCallbackUrl"

.field public static final OAUTH_REQUEST_CLIENT_ID:Ljava/lang/String; = "ClientId"

.field public static final OAUTH_REQUEST_CLIENT_NAME:Ljava/lang/String; = "app_name"

.field public static final OAUTH_REQUEST_INIT_STATE:Ljava/lang/String; = "state"

.field public static final OAUTH_REQUEST_SDK_VERSION:Ljava/lang/String; = "oauth_sdk_version"

.field public static final OAUTH_REQUEST_URL:Ljava/lang/String; = "OAuthUrl"

.field public static final OAUTH_RESULT_ACCESS_TOKEN:Ljava/lang/String; = "oauth_at"

.field public static final OAUTH_RESULT_CODE:Ljava/lang/String; = "oauth_code"

.field public static final OAUTH_RESULT_ERROR_CODE:Ljava/lang/String; = "oauth_error_code"

.field public static final OAUTH_RESULT_ERROR_DESCRIPTION:Ljava/lang/String; = "oauth_error_desc"

.field public static final OAUTH_RESULT_STATE:Ljava/lang/String; = "oauth_state"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/navercorp/nid/oauth/NidOAuthIntent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthIntent;->Companion:Lcom/navercorp/nid/oauth/NidOAuthIntent$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
