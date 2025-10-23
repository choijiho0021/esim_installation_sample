.class public final Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1$at$1;
.super Ljava/lang/Object;
.source "NidOAuthLogin.kt"

# interfaces
.implements Lcom/navercorp/nid/oauth/OAuthLoginCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/navercorp/nid/oauth/NidOAuthLogin$refreshToken$1$at$1",
        "Lcom/navercorp/nid/oauth/OAuthLoginCallback;",
        "onError",
        "",
        "errorCode",
        "",
        "message",
        "",
        "onFailure",
        "httpStatus",
        "onSuccess",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 204
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 0

    const-string p0, "message"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    const-string p0, "NidOAuthLogin"

    const-string p1, "requestRefreshAccessToken | onError()"

    invoke-static {p0, p1}, Lcom/navercorp/nid/log/NidLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 0

    const-string p0, "message"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    const-string p0, "NidOAuthLogin"

    const-string p1, "requestRefreshAccessToken | onFailure()"

    invoke-static {p0, p1}, Lcom/navercorp/nid/log/NidLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    .line 206
    const-string p0, "NidOAuthLogin"

    const-string v0, "requestRefreshAccessToken | onSuccess()"

    invoke-static {p0, v0}, Lcom/navercorp/nid/log/NidLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
