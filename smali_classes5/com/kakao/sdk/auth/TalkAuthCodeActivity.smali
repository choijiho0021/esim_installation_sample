.class public final Lcom/kakao/sdk/auth/TalkAuthCodeActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "TalkAuthCodeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTalkAuthCodeActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkAuthCodeActivity.kt\ncom/kakao/sdk/auth/TalkAuthCodeActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,151:1\n1547#2:152\n1618#2,3:153\n1849#2,2:156\n1#3:158\n*S KotlinDebug\n*F\n+ 1 TalkAuthCodeActivity.kt\ncom/kakao/sdk/auth/TalkAuthCodeActivity\n*L\n68#1:152\n68#1:153,3\n68#1:156,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\"\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0014J\u0012\u0010\u001e\u001a\u00020\u00182\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0014J\u0010\u0010!\u001a\u00020\u00182\u0006\u0010\"\u001a\u00020#H\u0002R\u0014\u0010\u0003\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0006R\u0014\u0010\t\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0006R\u0014\u0010\r\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u0006R\u0014\u0010\u000f\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006R\u0014\u0010\u0011\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0006R\u0014\u0010\u0013\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0006R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/kakao/sdk/auth/TalkAuthCodeActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "()V",
        "APPLICATION_ERROR",
        "",
        "getAPPLICATION_ERROR",
        "()Ljava/lang/String;",
        "AUTH_CODE_ERROR",
        "getAUTH_CODE_ERROR",
        "CLIENT_INFO_ERROR",
        "getCLIENT_INFO_ERROR",
        "EXTRA_ERROR_DESCRIPTION",
        "getEXTRA_ERROR_DESCRIPTION",
        "EXTRA_ERROR_TYPE",
        "getEXTRA_ERROR_TYPE",
        "NOT_SUPPORT_ERROR",
        "getNOT_SUPPORT_ERROR",
        "PROTOCOL_ERROR",
        "getPROTOCOL_ERROR",
        "UNKNOWN_ERROR",
        "getUNKNOWN_ERROR",
        "resultReceiver",
        "Landroid/os/ResultReceiver;",
        "onActivityResult",
        "",
        "requestCode",
        "",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "sendError",
        "exception",
        "Lcom/kakao/sdk/common/model/KakaoSdkError;",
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


# instance fields
.field private final APPLICATION_ERROR:Ljava/lang/String;

.field private final AUTH_CODE_ERROR:Ljava/lang/String;

.field private final CLIENT_INFO_ERROR:Ljava/lang/String;

.field private final EXTRA_ERROR_DESCRIPTION:Ljava/lang/String;

.field private final EXTRA_ERROR_TYPE:Ljava/lang/String;

.field private final NOT_SUPPORT_ERROR:Ljava/lang/String;

.field private final PROTOCOL_ERROR:Ljava/lang/String;

.field private final UNKNOWN_ERROR:Ljava/lang/String;

.field private resultReceiver:Landroid/os/ResultReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 140
    const-string v0, "com.kakao.sdk.talk.error.type"

    iput-object v0, p0, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->EXTRA_ERROR_TYPE:Ljava/lang/String;

    .line 141
    const-string v0, "com.kakao.sdk.talk.error.description"

    iput-object v0, p0, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->EXTRA_ERROR_DESCRIPTION:Ljava/lang/String;

    .line 143
    const-string v0, "NotSupportError"

    iput-object v0, p0, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->NOT_SUPPORT_ERROR:Ljava/lang/String;

    .line 144
    const-string v0, "UnknownError"

    iput-object v0, p0, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->UNKNOWN_ERROR:Ljava/lang/String;

    .line 145
    const-string v0, "ProtocolError"

    iput-object v0, p0, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->PROTOCOL_ERROR:Ljava/lang/String;

    .line 146
    const-string v0, "ApplicationError"

    iput-object v0, p0, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->APPLICATION_ERROR:Ljava/lang/String;

    .line 147
    const-string v0, "AuthCodeError"

    iput-object v0, p0, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->AUTH_CODE_ERROR:Ljava/lang/String;

    .line 148
    const-string v0, "ClientInfoError"

    iput-object v0, p0, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->CLIENT_INFO_ERROR:Ljava/lang/String;

    return-void
.end method

.method private final sendError(Lcom/kakao/sdk/common/model/KakaoSdkError;)V
    .locals 3

    .line 79
    iget-object v0, p0, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->resultReceiver:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    .line 82
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "key.exception"

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 p1, 0x0

    .line 80
    invoke-virtual {v0, p1, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const-string p0, "resultReceiver"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 85
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->finish()V

    return-void
.end method


# virtual methods
.method public final getAPPLICATION_ERROR()Ljava/lang/String;
    .locals 0

    .line 146
    iget-object p0, p0, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->APPLICATION_ERROR:Ljava/lang/String;

    return-object p0
.end method

.method public final getAUTH_CODE_ERROR()Ljava/lang/String;
    .locals 0

    .line 147
    iget-object p0, p0, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->AUTH_CODE_ERROR:Ljava/lang/String;

    return-object p0
.end method

.method public final getCLIENT_INFO_ERROR()Ljava/lang/String;
    .locals 0

    .line 148
    iget-object p0, p0, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->CLIENT_INFO_ERROR:Ljava/lang/String;

    return-object p0
.end method

.method public final getEXTRA_ERROR_DESCRIPTION()Ljava/lang/String;
    .locals 0

    .line 141
    iget-object p0, p0, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->EXTRA_ERROR_DESCRIPTION:Ljava/lang/String;

    return-object p0
.end method

.method public final getEXTRA_ERROR_TYPE()Ljava/lang/String;
    .locals 0

    .line 140
    iget-object p0, p0, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->EXTRA_ERROR_TYPE:Ljava/lang/String;

    return-object p0
.end method

.method public final getNOT_SUPPORT_ERROR()Ljava/lang/String;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->NOT_SUPPORT_ERROR:Ljava/lang/String;

    return-object p0
.end method

.method public final getPROTOCOL_ERROR()Ljava/lang/String;
    .locals 0

    .line 145
    iget-object p0, p0, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->PROTOCOL_ERROR:Ljava/lang/String;

    return-object p0
.end method

.method public final getUNKNOWN_ERROR()Ljava/lang/String;
    .locals 0

    .line 144
    iget-object p0, p0, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->UNKNOWN_ERROR:Ljava/lang/String;

    return-object p0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 89
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 90
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p3, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v2, -0x1

    if-ne p2, v2, :cond_7

    .line 96
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_1

    .line 100
    new-instance p1, Lcom/kakao/sdk/common/model/ClientError;

    .line 101
    sget-object p2, Lcom/kakao/sdk/common/model/ClientErrorCause;->Unknown:Lcom/kakao/sdk/common/model/ClientErrorCause;

    .line 102
    const-string p3, "No result from KakaoTalk."

    .line 100
    invoke-direct {p1, p2, p3}, Lcom/kakao/sdk/common/model/ClientError;-><init>(Lcom/kakao/sdk/common/model/ClientErrorCause;Ljava/lang/String;)V

    check-cast p1, Lcom/kakao/sdk/common/model/KakaoSdkError;

    .line 99
    invoke-direct {p0, p1}, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->sendError(Lcom/kakao/sdk/common/model/KakaoSdkError;)V

    return-void

    .line 107
    :cond_1
    iget-object p3, p0, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->EXTRA_ERROR_TYPE:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 108
    iget-object v3, p0, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->EXTRA_ERROR_DESCRIPTION:Ljava/lang/String;

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 109
    const-string v4, "access_denied"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 110
    new-instance p1, Lcom/kakao/sdk/common/model/ClientError;

    sget-object p2, Lcom/kakao/sdk/common/model/ClientErrorCause;->Cancelled:Lcom/kakao/sdk/common/model/ClientErrorCause;

    invoke-direct {p1, p2, v1, v0, v1}, Lcom/kakao/sdk/common/model/ClientError;-><init>(Lcom/kakao/sdk/common/model/ClientErrorCause;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast p1, Lcom/kakao/sdk/common/model/KakaoSdkError;

    invoke-direct {p0, p1}, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->sendError(Lcom/kakao/sdk/common/model/KakaoSdkError;)V

    return-void

    :cond_2
    if-eqz p3, :cond_5

    .line 114
    sget-object p1, Lcom/kakao/sdk/common/util/KakaoJson;->INSTANCE:Lcom/kakao/sdk/common/util/KakaoJson;

    const-class p2, Lcom/kakao/sdk/common/model/AuthErrorCause;

    check-cast p2, Ljava/lang/reflect/Type;

    invoke-virtual {p1, p3, p2}, Lcom/kakao/sdk/common/util/KakaoJson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kakao/sdk/common/model/AuthErrorCause;

    if-nez p1, :cond_3

    .line 115
    sget-object p1, Lcom/kakao/sdk/common/model/AuthErrorCause;->Unknown:Lcom/kakao/sdk/common/model/AuthErrorCause;

    .line 117
    :cond_3
    new-instance p2, Lcom/kakao/sdk/common/model/AuthError;

    .line 120
    new-instance v0, Lcom/kakao/sdk/common/model/AuthErrorResponse;

    if-nez v3, :cond_4

    .line 122
    const-string v3, "no error description"

    .line 120
    :cond_4
    invoke-direct {v0, p3, v3}, Lcom/kakao/sdk/common/model/AuthErrorResponse;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p3, 0x12e

    .line 117
    invoke-direct {p2, p3, p1, v0}, Lcom/kakao/sdk/common/model/AuthError;-><init>(ILcom/kakao/sdk/common/model/AuthErrorCause;Lcom/kakao/sdk/common/model/AuthErrorResponse;)V

    check-cast p2, Lcom/kakao/sdk/common/model/KakaoSdkError;

    .line 116
    invoke-direct {p0, p2}, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->sendError(Lcom/kakao/sdk/common/model/KakaoSdkError;)V

    return-void

    .line 130
    :cond_5
    sget-object p3, Lcom/kakao/sdk/auth/Constants;->INSTANCE:Lcom/kakao/sdk/auth/Constants;

    invoke-virtual {p3}, Lcom/kakao/sdk/auth/Constants;->getEXTRA_REDIRECT_URL()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    .line 128
    const-string p3, "key.url"

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 132
    iget-object p2, p0, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->resultReceiver:Landroid/os/ResultReceiver;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v2, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 133
    invoke-virtual {p0}, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->finish()V

    const/4 p1, 0x0

    .line 134
    invoke-virtual {p0, p1, p1}, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->overridePendingTransition(II)V

    return-void

    .line 132
    :cond_6
    const-string p0, "resultReceiver"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    .line 137
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 92
    :cond_8
    :goto_0
    new-instance p1, Lcom/kakao/sdk/common/model/ClientError;

    sget-object p2, Lcom/kakao/sdk/common/model/ClientErrorCause;->Cancelled:Lcom/kakao/sdk/common/model/ClientErrorCause;

    invoke-direct {p1, p2, v1, v0, v1}, Lcom/kakao/sdk/common/model/ClientError;-><init>(Lcom/kakao/sdk/common/model/ClientErrorCause;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast p1, Lcom/kakao/sdk/common/model/KakaoSdkError;

    invoke-direct {p0, p1}, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->sendError(Lcom/kakao/sdk/common/model/KakaoSdkError;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 39
    const-string v0, " : "

    .line 0
    const-string v1, "\t"

    .line 39
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 40
    sget p1, Lcom/kakao/sdk/v2/auth/R$layout;->activity_talk_auth_code:I

    invoke-virtual {p0, p1}, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->setContentView(I)V

    .line 43
    :try_start_0
    invoke-virtual {p0}, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 44
    const-string v2, "key.bundle"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v3, 0x21

    if-nez v2, :cond_0

    goto :goto_1

    .line 45
    :cond_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "key.result.receiver"

    if-lt v4, v3, :cond_1

    .line 46
    :try_start_1
    const-class v4, Landroid/os/ResultReceiver;

    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/ResultReceiver;

    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_9

    check-cast v2, Landroid/os/ResultReceiver;

    :goto_0
    if-eqz v2, :cond_8

    .line 45
    iput-object v2, p0, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->resultReceiver:Landroid/os/ResultReceiver;

    .line 53
    :goto_1
    const-string v2, "key.request.code"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 54
    sget-object v4, Lcom/kakao/sdk/common/util/SdkLog;->Companion:Lcom/kakao/sdk/common/util/SdkLog$Companion;

    const-string v5, "requestCode: "

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kakao/sdk/common/util/SdkLog$Companion;->i(Ljava/lang/Object;)V

    .line 55
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "key.login.intent"

    if-lt v4, v3, :cond_2

    .line 56
    :try_start_2
    const-class v3, Landroid/content/Intent;

    invoke-virtual {p1, v5, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    .line 61
    :goto_2
    sget-object v3, Lcom/kakao/sdk/common/util/SdkLog;->Companion:Lcom/kakao/sdk/common/util/SdkLog$Companion;

    const-string v4, "loginIntent:"

    invoke-virtual {v3, v4}, Lcom/kakao/sdk/common/util/SdkLog$Companion;->i(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    goto/16 :goto_5

    .line 62
    :cond_3
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_4

    goto/16 :goto_5

    .line 63
    :cond_4
    sget-object v4, Lcom/kakao/sdk/common/util/SdkLog;->Companion:Lcom/kakao/sdk/common/util/SdkLog$Companion;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/kakao/sdk/auth/Constants;->INSTANCE:Lcom/kakao/sdk/auth/Constants;

    invoke-virtual {v6}, Lcom/kakao/sdk/auth/Constants;->getEXTRA_APPLICATION_KEY()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v6, Lcom/kakao/sdk/auth/Constants;->INSTANCE:Lcom/kakao/sdk/auth/Constants;

    invoke-virtual {v6}, Lcom/kakao/sdk/auth/Constants;->getEXTRA_APPLICATION_KEY()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kakao/sdk/common/util/SdkLog$Companion;->i(Ljava/lang/Object;)V

    .line 64
    sget-object v4, Lcom/kakao/sdk/common/util/SdkLog;->Companion:Lcom/kakao/sdk/common/util/SdkLog$Companion;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/kakao/sdk/auth/Constants;->INSTANCE:Lcom/kakao/sdk/auth/Constants;

    invoke-virtual {v6}, Lcom/kakao/sdk/auth/Constants;->getEXTRA_REDIRECT_URI()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v6, Lcom/kakao/sdk/auth/Constants;->INSTANCE:Lcom/kakao/sdk/auth/Constants;

    invoke-virtual {v6}, Lcom/kakao/sdk/auth/Constants;->getEXTRA_REDIRECT_URI()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kakao/sdk/common/util/SdkLog$Companion;->i(Ljava/lang/Object;)V

    .line 65
    sget-object v4, Lcom/kakao/sdk/common/util/SdkLog;->Companion:Lcom/kakao/sdk/common/util/SdkLog$Companion;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/kakao/sdk/auth/Constants;->INSTANCE:Lcom/kakao/sdk/auth/Constants;

    invoke-virtual {v6}, Lcom/kakao/sdk/auth/Constants;->getEXTRA_KA_HEADER()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v6, Lcom/kakao/sdk/auth/Constants;->INSTANCE:Lcom/kakao/sdk/auth/Constants;

    invoke-virtual {v6}, Lcom/kakao/sdk/auth/Constants;->getEXTRA_KA_HEADER()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kakao/sdk/common/util/SdkLog$Companion;->i(Ljava/lang/Object;)V

    .line 66
    sget-object v4, Lcom/kakao/sdk/auth/Constants;->INSTANCE:Lcom/kakao/sdk/auth/Constants;

    invoke-virtual {v4}, Lcom/kakao/sdk/auth/Constants;->getEXTRA_EXTRAPARAMS()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_5

    .line 67
    :cond_5
    sget-object v4, Lcom/kakao/sdk/common/util/SdkLog;->Companion:Lcom/kakao/sdk/common/util/SdkLog$Companion;

    sget-object v5, Lcom/kakao/sdk/auth/Constants;->INSTANCE:Lcom/kakao/sdk/auth/Constants;

    invoke-virtual {v5}, Lcom/kakao/sdk/auth/Constants;->getEXTRA_EXTRAPARAMS()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/kakao/sdk/common/util/SdkLog$Companion;->i(Ljava/lang/Object;)V

    .line 68
    invoke-virtual {v3}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v4, "keySet()"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 152
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 153
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 154
    check-cast v5, Ljava/lang/String;

    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\t\t"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 155
    :cond_6
    check-cast v4, Ljava/util/List;

    .line 152
    check-cast v4, Ljava/lang/Iterable;

    .line 156
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 68
    sget-object v3, Lcom/kakao/sdk/common/util/SdkLog;->Companion:Lcom/kakao/sdk/common/util/SdkLog$Companion;

    invoke-virtual {v3, v1}, Lcom/kakao/sdk/common/util/SdkLog$Companion;->i(Ljava/lang/Object;)V

    goto :goto_4

    .line 71
    :cond_7
    :goto_5
    invoke-virtual {p0, p1, v2}, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_6

    .line 50
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 49
    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.os.ResultReceiver"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 43
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "no extras."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    .line 73
    sget-object v0, Lcom/kakao/sdk/common/util/SdkLog;->Companion:Lcom/kakao/sdk/common/util/SdkLog$Companion;

    invoke-virtual {v0, p1}, Lcom/kakao/sdk/common/util/SdkLog$Companion;->e(Ljava/lang/Object;)V

    .line 74
    new-instance v0, Lcom/kakao/sdk/common/model/ClientError;

    sget-object v1, Lcom/kakao/sdk/common/model/ClientErrorCause;->Unknown:Lcom/kakao/sdk/common/model/ClientErrorCause;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, v3}, Lcom/kakao/sdk/common/model/ClientError;-><init>(Lcom/kakao/sdk/common/model/ClientErrorCause;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p1}, Lcom/kakao/sdk/common/model/ClientError;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v0, Lcom/kakao/sdk/common/model/KakaoSdkError;

    invoke-direct {p0, v0}, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->sendError(Lcom/kakao/sdk/common/model/KakaoSdkError;)V

    :goto_6
    return-void
.end method
