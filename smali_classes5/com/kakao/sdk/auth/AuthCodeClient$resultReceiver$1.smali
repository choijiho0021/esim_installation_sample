.class public final Lcom/kakao/sdk/auth/AuthCodeClient$resultReceiver$1;
.super Lcom/kakao/sdk/common/util/KakaoResultReceiver;
.source "AuthCodeClient.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kakao/sdk/auth/AuthCodeClient;->resultReceiver$auth_release(Lkotlin/jvm/functions/Function2;)Lcom/kakao/sdk/common/util/KakaoResultReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kakao/sdk/common/util/KakaoResultReceiver<",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "Ljava/lang/String;",
        "-",
        "Ljava/lang/Throwable;",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002<\u00128\u00126\u0012\u0015\u0012\u0013\u0018\u00010\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u0012\u0015\u0012\u0013\u0018\u00010\u0007\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t0\u00020\u0001J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0012\u0010\u000b\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u0012\u0010\u000e\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/kakao/sdk/auth/AuthCodeClient$resultReceiver$1",
        "Lcom/kakao/sdk/common/util/KakaoResultReceiver;",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "code",
        "",
        "error",
        "",
        "processError",
        "receiveCanceled",
        "resultData",
        "Landroid/os/Bundle;",
        "receiveOk",
        "auth_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 170
    const-string v0, "Auth Code"

    invoke-direct {p0, v0}, Lcom/kakao/sdk/common/util/KakaoResultReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public processError()V
    .locals 2

    .line 218
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown resultCode in AuthCodeReceiver#onReceivedResult()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 219
    invoke-virtual {p0}, Lcom/kakao/sdk/auth/AuthCodeClient$resultReceiver$1;->getEmitter()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public receiveCanceled(Landroid/os/Bundle;)V
    .locals 4

    .line 204
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "key.exception"

    const/4 v3, 0x0

    if-lt v0, v1, :cond_1

    if-nez p1, :cond_0

    move-object p1, v3

    goto :goto_1

    .line 206
    :cond_0
    const-class v0, Lcom/kakao/sdk/common/model/KakaoSdkError;

    .line 205
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/kakao/sdk/common/model/KakaoSdkError;

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    move-object p1, v3

    goto :goto_0

    .line 211
    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    check-cast p1, Lcom/kakao/sdk/common/model/KakaoSdkError;

    .line 213
    :goto_1
    invoke-virtual {p0}, Lcom/kakao/sdk/auth/AuthCodeClient$resultReceiver$1;->getEmitter()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p0, v3, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void

    .line 211
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type com.kakao.sdk.common.model.KakaoSdkError"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public receiveOk(Landroid/os/Bundle;)V
    .locals 5

    .line 172
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "key.url"

    const/4 v3, 0x0

    if-lt v0, v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 173
    :cond_0
    const-class v0, Landroid/net/Uri;

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    :goto_0
    move-object p1, v3

    goto :goto_1

    .line 176
    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    :goto_1
    if-nez p1, :cond_3

    move-object v0, v3

    goto :goto_2

    .line 178
    :cond_3
    const-string v0, "code"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_5

    .line 180
    invoke-virtual {p0}, Lcom/kakao/sdk/auth/AuthCodeClient$resultReceiver$1;->getEmitter()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    if-nez p0, :cond_4

    goto :goto_6

    :cond_4
    invoke-interface {p0, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_5
    if-nez p1, :cond_6

    move-object v0, v3

    goto :goto_3

    .line 184
    :cond_6
    const-string v0, "error"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-nez v0, :cond_7

    sget-object v0, Lcom/kakao/sdk/auth/Constants;->INSTANCE:Lcom/kakao/sdk/auth/Constants;

    invoke-virtual {v0}, Lcom/kakao/sdk/auth/Constants;->getUNKNOWN_ERROR()Ljava/lang/String;

    move-result-object v0

    :cond_7
    const-string v1, "uri?.getQueryParameter(Constants.ERROR) ?: Constants.UNKNOWN_ERROR"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_8

    move-object p1, v3

    goto :goto_4

    .line 185
    :cond_8
    const-string v1, "error_description"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 187
    :goto_4
    invoke-virtual {p0}, Lcom/kakao/sdk/auth/AuthCodeClient$resultReceiver$1;->getEmitter()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    if-nez p0, :cond_9

    goto :goto_6

    .line 191
    :cond_9
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 192
    sget-object v1, Lcom/kakao/sdk/common/util/KakaoJson;->INSTANCE:Lcom/kakao/sdk/common/util/KakaoJson;

    .line 193
    const-class v2, Lcom/kakao/sdk/common/model/AuthErrorCause;

    check-cast v2, Ljava/lang/reflect/Type;

    .line 192
    invoke-virtual {v1, v0, v2}, Lcom/kakao/sdk/common/util/KakaoJson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kakao/sdk/common/model/AuthErrorCause;

    .line 191
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 196
    :goto_5
    sget-object v2, Lcom/kakao/sdk/common/model/AuthErrorCause;->Unknown:Lcom/kakao/sdk/common/model/AuthErrorCause;

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v1, v2

    :cond_a
    check-cast v1, Lcom/kakao/sdk/common/model/AuthErrorCause;

    .line 197
    new-instance v2, Lcom/kakao/sdk/common/model/AuthErrorResponse;

    invoke-direct {v2, v0, p1}, Lcom/kakao/sdk/common/model/AuthErrorResponse;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    new-instance p1, Lcom/kakao/sdk/common/model/AuthError;

    const/16 v0, 0x12e

    invoke-direct {p1, v0, v1, v2}, Lcom/kakao/sdk/common/model/AuthError;-><init>(ILcom/kakao/sdk/common/model/AuthErrorCause;Lcom/kakao/sdk/common/model/AuthErrorResponse;)V

    .line 187
    invoke-interface {p0, v3, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    return-void
.end method
