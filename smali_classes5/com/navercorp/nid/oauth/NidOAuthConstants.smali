.class public final Lcom/navercorp/nid/oauth/NidOAuthConstants;
.super Ljava/lang/Object;
.source "NidOAuthConstants.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\u00020\u00048\u0006X\u0087T\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0008\u0010\u0002R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/navercorp/nid/oauth/NidOAuthConstants;",
        "",
        "()V",
        "PACKAGE_NAME_CHROMEAPP",
        "",
        "PACKAGE_NAME_NAVERAPP",
        "SCHEME_OAUTH_LOGIN",
        "SCHEME_OAUTH_LOGIN_2NDAPP",
        "getSCHEME_OAUTH_LOGIN_2NDAPP$annotations",
        "SDK_VERSION",
        "TIME_OUT",
        "",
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
.field public static final INSTANCE:Lcom/navercorp/nid/oauth/NidOAuthConstants;

.field public static final PACKAGE_NAME_CHROMEAPP:Ljava/lang/String; = "com.android.chrome"

.field public static final PACKAGE_NAME_NAVERAPP:Ljava/lang/String; = "com.nhn.android.search"

.field public static final SCHEME_OAUTH_LOGIN:Ljava/lang/String; = "com.nhn.android.search.action.OAUTH2_LOGIN"

.field public static final SCHEME_OAUTH_LOGIN_2NDAPP:Ljava/lang/String; = "com.naver.android.action.OAUTH2_LOGIN"

.field public static final SDK_VERSION:Ljava/lang/String; = "5.2.0"

.field public static final TIME_OUT:J = 0x2710L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthConstants;

    invoke-direct {v0}, Lcom/navercorp/nid/oauth/NidOAuthConstants;-><init>()V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthConstants;->INSTANCE:Lcom/navercorp/nid/oauth/NidOAuthConstants;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getSCHEME_OAUTH_LOGIN_2NDAPP$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "This field was deprecated"
    .end annotation

    return-void
.end method
