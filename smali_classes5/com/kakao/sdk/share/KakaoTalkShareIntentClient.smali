.class public final Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;
.super Ljava/lang/Object;
.source "KakaoTalkShareIntentClient.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kakao/sdk/share/KakaoTalkShareIntentClient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 $2\u00020\u0001:\u0001$B#\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J.\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0014\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0016H\u0002J&\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00182\u0014\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0016H\u0002J\u000e\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dJB\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0013\u001a\u00020\u00142\u0014\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010 \u001a\u00020\u0012H\u0007J\u0010\u0010!\u001a\n #*\u0004\u0018\u00010\"0\"H\u0002R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006%"
    }
    d2 = {
        "Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;",
        "",
        "contextInfo",
        "Lcom/kakao/sdk/common/model/ContextInfo;",
        "applicationInfo",
        "Lcom/kakao/sdk/common/model/ApplicationInfo;",
        "intentResolveClient",
        "Lcom/kakao/sdk/common/util/IntentResolveClient;",
        "(Lcom/kakao/sdk/common/model/ContextInfo;Lcom/kakao/sdk/common/model/ApplicationInfo;Lcom/kakao/sdk/common/util/IntentResolveClient;)V",
        "getApplicationInfo",
        "()Lcom/kakao/sdk/common/model/ApplicationInfo;",
        "getContextInfo",
        "()Lcom/kakao/sdk/common/model/ContextInfo;",
        "getIntentResolveClient",
        "()Lcom/kakao/sdk/common/util/IntentResolveClient;",
        "attachmentSize",
        "",
        "appKey",
        "",
        "response",
        "Lcom/kakao/sdk/share/model/ValidationResult;",
        "serverCallbackArgs",
        "",
        "extrasWithServerCallbacks",
        "Lcom/google/gson/JsonObject;",
        "extras",
        "isKakaoTalkSharingAvailable",
        "",
        "context",
        "Landroid/content/Context;",
        "sharingResultFromResponse",
        "Lcom/kakao/sdk/share/model/SharingResult;",
        "appVer",
        "sharingUriBuilder",
        "Landroid/net/Uri$Builder;",
        "kotlin.jvm.PlatformType",
        "Companion",
        "share_release"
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
.field public static final Companion:Lcom/kakao/sdk/share/KakaoTalkShareIntentClient$Companion;

.field private static final instance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final applicationInfo:Lcom/kakao/sdk/common/model/ApplicationInfo;

.field private final contextInfo:Lcom/kakao/sdk/common/model/ContextInfo;

.field private final intentResolveClient:Lcom/kakao/sdk/common/util/IntentResolveClient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kakao/sdk/share/KakaoTalkShareIntentClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kakao/sdk/share/KakaoTalkShareIntentClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;->Companion:Lcom/kakao/sdk/share/KakaoTalkShareIntentClient$Companion;

    .line 119
    sget-object v0, Lcom/kakao/sdk/share/KakaoTalkShareIntentClient$Companion$instance$2;->INSTANCE:Lcom/kakao/sdk/share/KakaoTalkShareIntentClient$Companion$instance$2;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;->instance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;-><init>(Lcom/kakao/sdk/common/model/ContextInfo;Lcom/kakao/sdk/common/model/ApplicationInfo;Lcom/kakao/sdk/common/util/IntentResolveClient;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kakao/sdk/common/model/ContextInfo;Lcom/kakao/sdk/common/model/ApplicationInfo;Lcom/kakao/sdk/common/util/IntentResolveClient;)V
    .locals 1

    const-string v0, "contextInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intentResolveClient"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;->contextInfo:Lcom/kakao/sdk/common/model/ContextInfo;

    .line 39
    iput-object p2, p0, Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;->applicationInfo:Lcom/kakao/sdk/common/model/ApplicationInfo;

    .line 40
    iput-object p3, p0, Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;->intentResolveClient:Lcom/kakao/sdk/common/util/IntentResolveClient;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kakao/sdk/common/model/ContextInfo;Lcom/kakao/sdk/common/model/ApplicationInfo;Lcom/kakao/sdk/common/util/IntentResolveClient;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 38
    sget-object p1, Lcom/kakao/sdk/common/KakaoSdk;->INSTANCE:Lcom/kakao/sdk/common/KakaoSdk;

    invoke-virtual {p1}, Lcom/kakao/sdk/common/KakaoSdk;->getApplicationContextInfo()Lcom/kakao/sdk/common/model/ApplicationContextInfo;

    move-result-object p1

    check-cast p1, Lcom/kakao/sdk/common/model/ContextInfo;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 39
    sget-object p2, Lcom/kakao/sdk/common/KakaoSdk;->INSTANCE:Lcom/kakao/sdk/common/KakaoSdk;

    invoke-virtual {p2}, Lcom/kakao/sdk/common/KakaoSdk;->getApplicationContextInfo()Lcom/kakao/sdk/common/model/ApplicationContextInfo;

    move-result-object p2

    check-cast p2, Lcom/kakao/sdk/common/model/ApplicationInfo;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 40
    sget-object p3, Lcom/kakao/sdk/common/util/IntentResolveClient;->Companion:Lcom/kakao/sdk/common/util/IntentResolveClient$Companion;

    invoke-virtual {p3}, Lcom/kakao/sdk/common/util/IntentResolveClient$Companion;->getInstance()Lcom/kakao/sdk/common/util/IntentResolveClient;

    move-result-object p3

    .line 37
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;-><init>(Lcom/kakao/sdk/common/model/ContextInfo;Lcom/kakao/sdk/common/model/ApplicationInfo;Lcom/kakao/sdk/common/util/IntentResolveClient;)V

    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 37
    sget-object v0, Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;->instance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method private final attachmentSize(Ljava/lang/String;Lcom/kakao/sdk/share/model/ValidationResult;Ljava/util/Map;)I
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kakao/sdk/share/model/ValidationResult;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    move-object v0, p0

    .line 97
    new-instance v12, Lcom/kakao/sdk/share/model/KakaoTalkSharingAttachment;

    .line 99
    invoke-virtual {p2}, Lcom/kakao/sdk/share/model/ValidationResult;->getTemplateMsg()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v2, "P"

    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    .line 100
    invoke-virtual {p2}, Lcom/kakao/sdk/share/model/ValidationResult;->getTemplateMsg()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v2, "C"

    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v5

    .line 101
    invoke-virtual {p2}, Lcom/kakao/sdk/share/model/ValidationResult;->getTemplateId()J

    move-result-wide v6

    .line 102
    invoke-virtual {p2}, Lcom/kakao/sdk/share/model/ValidationResult;->getTemplateArgs()Lcom/google/gson/JsonObject;

    move-result-object v8

    .line 103
    iget-object v1, v0, Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;->contextInfo:Lcom/kakao/sdk/common/model/ContextInfo;

    invoke-interface {v1}, Lcom/kakao/sdk/common/model/ContextInfo;->getExtras()Lcom/google/gson/JsonObject;

    move-result-object v1

    move-object/from16 v2, p3

    invoke-direct {p0, v1, v2}, Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;->extrasWithServerCallbacks(Lcom/google/gson/JsonObject;Ljava/util/Map;)Lcom/google/gson/JsonObject;

    move-result-object v9

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, v12

    move-object v3, p1

    .line 97
    invoke-direct/range {v0 .. v11}, Lcom/kakao/sdk/share/model/KakaoTalkSharingAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;JLcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    sget-object v0, Lcom/kakao/sdk/common/util/KakaoJson;->INSTANCE:Lcom/kakao/sdk/common/util/KakaoJson;

    invoke-virtual {v0, v12}, Lcom/kakao/sdk/common/util/KakaoJson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method private final extrasWithServerCallbacks(Lcom/google/gson/JsonObject;Ljava/util/Map;)Lcom/google/gson/JsonObject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/gson/JsonObject;"
        }
    .end annotation

    .line 112
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->deepCopy()Lcom/google/gson/JsonObject;

    move-result-object p0

    .line 113
    const-string p1, "clone"

    if-nez p2, :cond_0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 114
    :cond_0
    sget-object v0, Lcom/kakao/sdk/common/util/KakaoJson;->INSTANCE:Lcom/kakao/sdk/common/util/KakaoJson;

    invoke-virtual {v0, p2}, Lcom/kakao/sdk/common/util/KakaoJson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "lcba"

    invoke-virtual {p0, v0, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic sharingResultFromResponse$default(Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;Landroid/content/Context;Lcom/kakao/sdk/share/model/ValidationResult;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kakao/sdk/share/model/SharingResult;
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 43
    iget-object p4, p0, Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;->applicationInfo:Lcom/kakao/sdk/common/model/ApplicationInfo;

    .line 47
    invoke-interface {p4}, Lcom/kakao/sdk/common/model/ApplicationInfo;->getAppKey()Ljava/lang/String;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    .line 43
    iget-object p4, p0, Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;->contextInfo:Lcom/kakao/sdk/common/model/ContextInfo;

    .line 48
    invoke-interface {p4}, Lcom/kakao/sdk/common/model/ContextInfo;->getAppVer()Ljava/lang/String;

    move-result-object p5

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 43
    invoke-virtual/range {v0 .. v5}, Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;->sharingResultFromResponse(Landroid/content/Context;Lcom/kakao/sdk/share/model/ValidationResult;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lcom/kakao/sdk/share/model/SharingResult;

    move-result-object p0

    return-object p0
.end method

.method private final sharingUriBuilder()Landroid/net/Uri$Builder;
    .locals 1

    .line 90
    new-instance p0, Landroid/net/Uri$Builder;

    invoke-direct {p0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "kakaolink"

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "send"

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getApplicationInfo()Lcom/kakao/sdk/common/model/ApplicationInfo;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;->applicationInfo:Lcom/kakao/sdk/common/model/ApplicationInfo;

    return-object p0
.end method

.method public final getContextInfo()Lcom/kakao/sdk/common/model/ContextInfo;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;->contextInfo:Lcom/kakao/sdk/common/model/ContextInfo;

    return-object p0
.end method

.method public final getIntentResolveClient()Lcom/kakao/sdk/common/util/IntentResolveClient;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;->intentResolveClient:Lcom/kakao/sdk/common/util/IntentResolveClient;

    return-object p0
.end method

.method public final isKakaoTalkSharingAvailable(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-object v0, p0, Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;->intentResolveClient:Lcom/kakao/sdk/common/util/IntentResolveClient;

    .line 86
    new-instance v1, Landroid/content/Intent;

    invoke-direct {p0}, Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;->sharingUriBuilder()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 84
    invoke-virtual {v0, p1, v1}, Lcom/kakao/sdk/common/util/IntentResolveClient;->resolveTalkIntent(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final sharingResultFromResponse(Landroid/content/Context;Lcom/kakao/sdk/share/model/ValidationResult;Ljava/util/Map;)Lcom/kakao/sdk/share/model/SharingResult;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kakao/sdk/share/model/ValidationResult;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kakao/sdk/share/model/SharingResult;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v8}, Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;->sharingResultFromResponse$default(Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;Landroid/content/Context;Lcom/kakao/sdk/share/model/ValidationResult;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kakao/sdk/share/model/SharingResult;

    move-result-object p0

    return-object p0
.end method

.method public final sharingResultFromResponse(Landroid/content/Context;Lcom/kakao/sdk/share/model/ValidationResult;Ljava/util/Map;Ljava/lang/String;)Lcom/kakao/sdk/share/model/SharingResult;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kakao/sdk/share/model/ValidationResult;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kakao/sdk/share/model/SharingResult;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appKey"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v8}, Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;->sharingResultFromResponse$default(Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;Landroid/content/Context;Lcom/kakao/sdk/share/model/ValidationResult;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kakao/sdk/share/model/SharingResult;

    move-result-object p0

    return-object p0
.end method

.method public final sharingResultFromResponse(Landroid/content/Context;Lcom/kakao/sdk/share/model/ValidationResult;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lcom/kakao/sdk/share/model/SharingResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kakao/sdk/share/model/ValidationResult;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kakao/sdk/share/model/SharingResult;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appKey"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appVer"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-direct {p0, p4, p2, p3}, Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;->attachmentSize(Ljava/lang/String;Lcom/kakao/sdk/share/model/ValidationResult;Ljava/util/Map;)I

    move-result v0

    const/16 v1, 0x2800

    if-gt v0, v1, :cond_1

    .line 57
    invoke-direct {p0}, Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;->sharingUriBuilder()Landroid/net/Uri$Builder;

    move-result-object v0

    .line 58
    const-string v1, "linkver"

    const-string v2, "4.0"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 59
    const-string v1, "appkey"

    invoke-virtual {v0, v1, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p4

    .line 60
    const-string v0, "appver"

    invoke-virtual {p4, v0, p5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p4

    .line 61
    invoke-virtual {p2}, Lcom/kakao/sdk/share/model/ValidationResult;->getTemplateId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p5

    const-string v0, "template_id"

    invoke-virtual {p4, v0, p5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p4

    .line 62
    invoke-virtual {p2}, Lcom/kakao/sdk/share/model/ValidationResult;->getTemplateArgs()Lcom/google/gson/JsonObject;

    move-result-object p5

    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    const-string v0, "template_args"

    invoke-virtual {p4, v0, p5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p4

    .line 63
    invoke-virtual {p2}, Lcom/kakao/sdk/share/model/ValidationResult;->getTemplateMsg()Lcom/google/gson/JsonObject;

    move-result-object p5

    invoke-virtual {p5}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "template_json"

    invoke-virtual {p4, v0, p5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p4

    .line 66
    iget-object p5, p0, Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;->contextInfo:Lcom/kakao/sdk/common/model/ContextInfo;

    invoke-interface {p5}, Lcom/kakao/sdk/common/model/ContextInfo;->getExtras()Lcom/google/gson/JsonObject;

    move-result-object p5

    invoke-direct {p0, p5, p3}, Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;->extrasWithServerCallbacks(Lcom/google/gson/JsonObject;Ljava/util/Map;)Lcom/google/gson/JsonObject;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p3

    .line 64
    const-string p5, "extras"

    invoke-virtual {p4, p5, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p3

    .line 68
    invoke-virtual {p3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p3

    .line 69
    sget-object p4, Lcom/kakao/sdk/common/util/SdkLog;->Companion:Lcom/kakao/sdk/common/util/SdkLog$Companion;

    invoke-virtual {p4, p3}, Lcom/kakao/sdk/common/util/SdkLog$Companion;->i(Ljava/lang/Object;)V

    .line 70
    new-instance p4, Landroid/content/Intent;

    const-string p5, "android.intent.action.SEND"

    invoke-direct {p4, p5, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p3, 0x14000000

    .line 71
    invoke-virtual {p4, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p3

    const-string p4, "Intent(Intent.ACTION_SEN\u2026.FLAG_ACTIVITY_CLEAR_TOP)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    new-instance p4, Lcom/kakao/sdk/share/model/SharingResult;

    .line 73
    iget-object p0, p0, Lcom/kakao/sdk/share/KakaoTalkShareIntentClient;->intentResolveClient:Lcom/kakao/sdk/common/util/IntentResolveClient;

    invoke-virtual {p0, p1, p3}, Lcom/kakao/sdk/common/util/IntentResolveClient;->resolveTalkIntent(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 78
    sget-object p1, Lcom/kakao/sdk/common/util/KakaoJson;->INSTANCE:Lcom/kakao/sdk/common/util/KakaoJson;

    invoke-virtual {p2}, Lcom/kakao/sdk/share/model/ValidationResult;->getWarningMsg()Lcom/google/gson/JsonObject;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-class p5, Ljava/util/Map;

    check-cast p5, Ljava/lang/reflect/Type;

    invoke-virtual {p1, p3, p5}, Lcom/kakao/sdk/common/util/KakaoJson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    .line 79
    sget-object p3, Lcom/kakao/sdk/common/util/KakaoJson;->INSTANCE:Lcom/kakao/sdk/common/util/KakaoJson;

    invoke-virtual {p2}, Lcom/kakao/sdk/share/model/ValidationResult;->getArgumentMsg()Lcom/google/gson/JsonObject;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-class p5, Ljava/util/Map;

    check-cast p5, Ljava/lang/reflect/Type;

    invoke-virtual {p3, p2, p5}, Lcom/kakao/sdk/common/util/KakaoJson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    .line 72
    invoke-direct {p4, p0, p1, p2}, Lcom/kakao/sdk/share/model/SharingResult;-><init>(Landroid/content/Intent;Ljava/util/Map;Ljava/util/Map;)V

    return-object p4

    .line 73
    :cond_0
    new-instance p0, Lcom/kakao/sdk/common/model/ClientError;

    .line 74
    sget-object p1, Lcom/kakao/sdk/common/model/ClientErrorCause;->NotSupported:Lcom/kakao/sdk/common/model/ClientErrorCause;

    .line 75
    const-string p2, "Kakaotalk not installed"

    .line 73
    invoke-direct {p0, p1, p2}, Lcom/kakao/sdk/common/model/ClientError;-><init>(Lcom/kakao/sdk/common/model/ClientErrorCause;Ljava/lang/String;)V

    throw p0

    .line 52
    :cond_1
    new-instance p0, Lcom/kakao/sdk/common/model/ClientError;

    .line 53
    sget-object p1, Lcom/kakao/sdk/common/model/ClientErrorCause;->BadParameter:Lcom/kakao/sdk/common/model/ClientErrorCause;

    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "KakaoTalk Share intent size is "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " bytes. It should be less than 10240 bytes."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 52
    invoke-direct {p0, p1, p2}, Lcom/kakao/sdk/common/model/ClientError;-><init>(Lcom/kakao/sdk/common/model/ClientErrorCause;Ljava/lang/String;)V

    throw p0
.end method
