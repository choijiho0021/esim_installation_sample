.class public final Lcom/kakao/ad/common/json/Tracker;
.super Lcom/kakao/ad/common/json/Node;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016R\u0014\u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/kakao/ad/common/json/Tracker;",
        "Lcom/kakao/ad/common/json/Node;",
        "()V",
        "ad_id",
        "",
        "device",
        "Lcom/kakao/ad/common/json/Device;",
        "event_code",
        "page",
        "Lcom/kakao/ad/common/json/Page;",
        "params",
        "Lcom/kakao/ad/common/json/Event;",
        "sdk",
        "Lcom/kakao/ad/common/json/Sdk;",
        "site",
        "Lcom/kakao/ad/common/json/Site;",
        "track_id",
        "exportToJson",
        "Lorg/json/JSONObject;",
        "tracker-library_productionRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xd
    }
.end annotation


# instance fields
.field public ad_id:Ljava/lang/String;

.field public device:Lcom/kakao/ad/common/json/Device;

.field public event_code:Ljava/lang/String;

.field public page:Lcom/kakao/ad/common/json/Page;

.field public params:Lcom/kakao/ad/common/json/Event;

.field public sdk:Lcom/kakao/ad/common/json/Sdk;

.field public site:Lcom/kakao/ad/common/json/Site;

.field public track_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kakao/ad/common/json/Node;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kakao/ad/common/json/Tracker;->track_id:Ljava/lang/String;

    if-eqz v0, :cond_a

    .line 2
    iget-object v0, p0, Lcom/kakao/ad/common/json/Tracker;->device:Lcom/kakao/ad/common/json/Device;

    if-eqz v0, :cond_9

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    iget-object v0, v0, Lcom/kakao/ad/common/json/Device;->dnt:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 4
    iget-object v0, p0, Lcom/kakao/ad/common/json/Tracker;->device:Lcom/kakao/ad/common/json/Device;

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    iget-object v0, v0, Lcom/kakao/ad/common/json/Device;->dnt:Ljava/lang/String;

    const-string v1, "Y"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 5
    iget-object v0, p0, Lcom/kakao/ad/common/json/Tracker;->ad_id:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/kakao/ad/tracker/KakaoAdException;

    const-string v0, "\"ad_id\" is null"

    invoke-direct {p0, v0}, Lcom/kakao/ad/tracker/KakaoAdException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 7
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kakao/ad/common/json/Tracker;->event_code:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 8
    iget-object v0, p0, Lcom/kakao/ad/common/json/Tracker;->sdk:Lcom/kakao/ad/common/json/Sdk;

    if-eqz v0, :cond_6

    if-nez v0, :cond_4

    .line 9
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_4
    iget-object v0, v0, Lcom/kakao/ad/common/json/Sdk;->type:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 11
    invoke-super {p0}, Lcom/kakao/ad/common/json/Node;->a()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "super.exportToJson()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 12
    :cond_5
    new-instance p0, Lcom/kakao/ad/tracker/KakaoAdException;

    const-string v0, "\"sdk.type\" is null"

    invoke-direct {p0, v0}, Lcom/kakao/ad/tracker/KakaoAdException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 13
    :cond_6
    new-instance p0, Lcom/kakao/ad/tracker/KakaoAdException;

    const-string v0, "\"sdk\" is null"

    invoke-direct {p0, v0}, Lcom/kakao/ad/tracker/KakaoAdException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 14
    :cond_7
    new-instance p0, Lcom/kakao/ad/tracker/KakaoAdException;

    const-string v0, "\"event_code\" is null"

    invoke-direct {p0, v0}, Lcom/kakao/ad/tracker/KakaoAdException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 15
    :cond_8
    new-instance p0, Lcom/kakao/ad/tracker/KakaoAdException;

    const-string v0, "\"device.dnt\" is null"

    invoke-direct {p0, v0}, Lcom/kakao/ad/tracker/KakaoAdException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 16
    :cond_9
    new-instance p0, Lcom/kakao/ad/tracker/KakaoAdException;

    const-string v0, "\"device\" is null"

    invoke-direct {p0, v0}, Lcom/kakao/ad/tracker/KakaoAdException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 17
    :cond_a
    new-instance p0, Lcom/kakao/ad/tracker/KakaoAdException;

    const-string v0, "\"track_id\" is null"

    invoke-direct {p0, v0}, Lcom/kakao/ad/tracker/KakaoAdException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
