.class public final enum Lcom/navercorp/nid/oauth/NidOAuthErrorCode;
.super Ljava/lang/Enum;
.source "NidOAuthErrorCode.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/navercorp/nid/oauth/NidOAuthErrorCode$INSTANCE;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/navercorp/nid/oauth/NidOAuthErrorCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001a\u0008\u0086\u0001\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u001cB\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/navercorp/nid/oauth/NidOAuthErrorCode;",
        "",
        "code",
        "",
        "description",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "getCode",
        "()Ljava/lang/String;",
        "getDescription",
        "NONE",
        "SERVER_ERROR_INVALID_REQUEST",
        "SERVER_ERROR_UNAUTHORIZED_CLIENT",
        "SERVER_ERROR_ACCESS_DENIED",
        "SERVER_ERROR_UNSUPPORTED_RESPONSE_TYPE",
        "SERVER_ERROR_INVALID_SCOPE",
        "SERVER_ERROR_SERVER_ERROR",
        "SERVER_ERROR_TEMPORARILY_UNAVAILABLE",
        "ERROR_NO_CATAGORIZED",
        "CLIENT_ERROR_PARSING_FAIL",
        "CLIENT_ERROR_NO_CLIENTID",
        "CLIENT_ERROR_NO_CLIENTSECRET",
        "CLIENT_ERROR_NO_CLIENTNAME",
        "CLIENT_ERROR_NO_CALLBACKURL",
        "CLIENT_ERROR_CONNECTION_ERROR",
        "CLIENT_ERROR_CERTIFICATION_ERROR",
        "CLIENT_USER_CANCEL",
        "ACTIVITY_IS_SINGLE_TASK",
        "WEB_VIEW_IS_DEPRECATED",
        "INSTANCE",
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
.field private static final synthetic $VALUES:[Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

.field public static final enum ACTIVITY_IS_SINGLE_TASK:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

.field public static final enum CLIENT_ERROR_CERTIFICATION_ERROR:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

.field public static final enum CLIENT_ERROR_CONNECTION_ERROR:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

.field public static final enum CLIENT_ERROR_NO_CALLBACKURL:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

.field public static final enum CLIENT_ERROR_NO_CLIENTID:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

.field public static final enum CLIENT_ERROR_NO_CLIENTNAME:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

.field public static final enum CLIENT_ERROR_NO_CLIENTSECRET:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

.field public static final enum CLIENT_ERROR_PARSING_FAIL:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

.field public static final enum CLIENT_USER_CANCEL:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

.field public static final enum ERROR_NO_CATAGORIZED:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

.field public static final INSTANCE:Lcom/navercorp/nid/oauth/NidOAuthErrorCode$INSTANCE;

.field public static final enum NONE:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

.field public static final enum SERVER_ERROR_ACCESS_DENIED:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

.field public static final enum SERVER_ERROR_INVALID_REQUEST:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

.field public static final enum SERVER_ERROR_INVALID_SCOPE:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

.field public static final enum SERVER_ERROR_SERVER_ERROR:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

.field public static final enum SERVER_ERROR_TEMPORARILY_UNAVAILABLE:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

.field public static final enum SERVER_ERROR_UNAUTHORIZED_CLIENT:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

.field public static final enum SERVER_ERROR_UNSUPPORTED_RESPONSE_TYPE:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

.field public static final enum WEB_VIEW_IS_DEPRECATED:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;


# instance fields
.field private final code:Ljava/lang/String;

.field private final description:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/navercorp/nid/oauth/NidOAuthErrorCode;
    .locals 19

    sget-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->NONE:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    sget-object v1, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->SERVER_ERROR_INVALID_REQUEST:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    sget-object v2, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->SERVER_ERROR_UNAUTHORIZED_CLIENT:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    sget-object v3, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->SERVER_ERROR_ACCESS_DENIED:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    sget-object v4, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->SERVER_ERROR_UNSUPPORTED_RESPONSE_TYPE:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    sget-object v5, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->SERVER_ERROR_INVALID_SCOPE:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    sget-object v6, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->SERVER_ERROR_SERVER_ERROR:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    sget-object v7, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->SERVER_ERROR_TEMPORARILY_UNAVAILABLE:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    sget-object v8, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->ERROR_NO_CATAGORIZED:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    sget-object v9, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->CLIENT_ERROR_PARSING_FAIL:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    sget-object v10, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->CLIENT_ERROR_NO_CLIENTID:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    sget-object v11, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->CLIENT_ERROR_NO_CLIENTSECRET:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    sget-object v12, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->CLIENT_ERROR_NO_CLIENTNAME:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    sget-object v13, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->CLIENT_ERROR_NO_CALLBACKURL:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    sget-object v14, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->CLIENT_ERROR_CONNECTION_ERROR:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    sget-object v15, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->CLIENT_ERROR_CERTIFICATION_ERROR:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    sget-object v16, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->CLIENT_USER_CANCEL:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    sget-object v17, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->ACTIVITY_IS_SINGLE_TASK:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    sget-object v18, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->WEB_VIEW_IS_DEPRECATED:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    filled-new-array/range {v0 .. v18}, [Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 20
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    const/4 v1, 0x0

    const-string v2, ""

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2, v2}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->NONE:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    .line 21
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    const-string v1, "SERVER_ERROR_INVALID_REQUEST"

    const/4 v2, 0x1

    const-string v3, "invalid_request"

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->SERVER_ERROR_INVALID_REQUEST:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    .line 22
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    const/4 v1, 0x2

    const-string v2, "unauthorized_client"

    const-string v4, "SERVER_ERROR_UNAUTHORIZED_CLIENT"

    invoke-direct {v0, v4, v1, v2, v2}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->SERVER_ERROR_UNAUTHORIZED_CLIENT:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    .line 23
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    const/4 v1, 0x3

    const-string v2, "access_denied"

    const-string v4, "SERVER_ERROR_ACCESS_DENIED"

    invoke-direct {v0, v4, v1, v2, v2}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->SERVER_ERROR_ACCESS_DENIED:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    .line 24
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    const/4 v1, 0x4

    const-string v2, "unsupported_response_type"

    const-string v4, "SERVER_ERROR_UNSUPPORTED_RESPONSE_TYPE"

    invoke-direct {v0, v4, v1, v2, v2}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->SERVER_ERROR_UNSUPPORTED_RESPONSE_TYPE:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    .line 25
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    const/4 v1, 0x5

    const-string v2, "invalid_scope"

    const-string v4, "SERVER_ERROR_INVALID_SCOPE"

    invoke-direct {v0, v4, v1, v2, v2}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->SERVER_ERROR_INVALID_SCOPE:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    .line 26
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    const-string v1, "SERVER_ERROR_SERVER_ERROR"

    const/4 v2, 0x6

    const-string v4, "server_error"

    invoke-direct {v0, v1, v2, v4, v4}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->SERVER_ERROR_SERVER_ERROR:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    .line 27
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    const/4 v1, 0x7

    const-string v2, "temporarily_unavailable"

    const-string v5, "SERVER_ERROR_TEMPORARILY_UNAVAILABLE"

    invoke-direct {v0, v5, v1, v2, v2}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->SERVER_ERROR_TEMPORARILY_UNAVAILABLE:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    .line 28
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    const/16 v1, 0x8

    const-string v2, "no_catagorized_error"

    const-string v5, "ERROR_NO_CATAGORIZED"

    invoke-direct {v0, v5, v1, v2, v2}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->ERROR_NO_CATAGORIZED:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    .line 29
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    const/16 v1, 0x9

    const-string v2, "parsing_fail"

    const-string v5, "CLIENT_ERROR_PARSING_FAIL"

    invoke-direct {v0, v5, v1, v2, v2}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->CLIENT_ERROR_PARSING_FAIL:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    .line 30
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    const/16 v1, 0xa

    const-string v2, "no_clientid"

    const-string v5, "CLIENT_ERROR_NO_CLIENTID"

    invoke-direct {v0, v5, v1, v3, v2}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->CLIENT_ERROR_NO_CLIENTID:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    .line 31
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    const/16 v1, 0xb

    const-string v2, "no_clientsecret"

    const-string v5, "CLIENT_ERROR_NO_CLIENTSECRET"

    invoke-direct {v0, v5, v1, v3, v2}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->CLIENT_ERROR_NO_CLIENTSECRET:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    .line 32
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    const/16 v1, 0xc

    const-string v2, "no_clientname"

    const-string v5, "CLIENT_ERROR_NO_CLIENTNAME"

    invoke-direct {v0, v5, v1, v3, v2}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->CLIENT_ERROR_NO_CLIENTNAME:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    .line 33
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    const/16 v1, 0xd

    const-string v2, "no_callbackurl"

    const-string v5, "CLIENT_ERROR_NO_CALLBACKURL"

    invoke-direct {v0, v5, v1, v3, v2}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->CLIENT_ERROR_NO_CALLBACKURL:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    .line 34
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    const/16 v1, 0xe

    const-string v2, "connection_error"

    const-string v3, "CLIENT_ERROR_CONNECTION_ERROR"

    invoke-direct {v0, v3, v1, v4, v2}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->CLIENT_ERROR_CONNECTION_ERROR:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    .line 35
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    const/16 v1, 0xf

    const-string v2, "certification_error"

    const-string v3, "CLIENT_ERROR_CERTIFICATION_ERROR"

    invoke-direct {v0, v3, v1, v4, v2}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->CLIENT_ERROR_CERTIFICATION_ERROR:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    .line 36
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    const/16 v1, 0x10

    const-string v2, "user_cancel"

    const-string v3, "CLIENT_USER_CANCEL"

    invoke-direct {v0, v3, v1, v2, v2}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->CLIENT_USER_CANCEL:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    .line 37
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    const/16 v1, 0x11

    const-string v2, "activity_is_single_task"

    const-string v3, "ACTIVITY_IS_SINGLE_TASK"

    invoke-direct {v0, v3, v1, v2, v2}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->ACTIVITY_IS_SINGLE_TASK:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    .line 38
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    const/16 v1, 0x12

    const-string v2, "web_view_is_deprecated"

    const-string v3, "WEB_VIEW_IS_DEPRECATED"

    invoke-direct {v0, v3, v1, v2, v2}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->WEB_VIEW_IS_DEPRECATED:Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    invoke-static {}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->$values()[Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    move-result-object v0

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->$VALUES:[Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode$INSTANCE;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/navercorp/nid/oauth/NidOAuthErrorCode$INSTANCE;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->INSTANCE:Lcom/navercorp/nid/oauth/NidOAuthErrorCode$INSTANCE;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    iput-object p3, p0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->code:Ljava/lang/String;

    .line 18
    iput-object p4, p0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->description:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/navercorp/nid/oauth/NidOAuthErrorCode;
    .locals 1

    const-class v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/navercorp/nid/oauth/NidOAuthErrorCode;
    .locals 1

    sget-object v0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->$VALUES:[Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    return-object v0
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->code:Ljava/lang/String;

    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/navercorp/nid/oauth/NidOAuthErrorCode;->description:Ljava/lang/String;

    return-object p0
.end method
