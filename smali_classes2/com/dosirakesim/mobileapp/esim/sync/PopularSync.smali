.class public final Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;
.super Ljava/lang/Object;
.source "PopularSync.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPopularSync.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PopularSync.kt\ncom/dosirakesim/mobileapp/esim/sync/PopularSync\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,51:1\n1557#2:52\n1628#2,3:53\n*S KotlinDebug\n*F\n+ 1 PopularSync.kt\ncom/dosirakesim/mobileapp/esim/sync/PopularSync\n*L\n36#1:52\n36#1:53,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0008\u001a\u00020\tJ\u0014\u0010\n\u001a\u00020\t2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;",
        "",
        "popularDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;Landroid/content/Context;)V",
        "initPopularFileToDB",
        "",
        "updatePopular",
        "info",
        "",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/Popular;",
        "observePopularSync",
        "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "getObservePopularSync",
        "()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "dosirak-esim-v1.3.5(25091693)_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final context:Landroid/content/Context;

.field private final observePopularSync:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final popularDao:Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;Landroid/content/Context;)V
    .locals 1
    .param p2    # Landroid/content/Context;
        .annotation runtime Ldagger/hilt/android/qualifiers/ApplicationContext;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "popularDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;->popularDao:Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;->context:Landroid/content/Context;

    .line 49
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;->observePopularSync:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-void
.end method


# virtual methods
.method public final getObservePopularSync()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 49
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;->observePopularSync:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final initPopularFileToDB()V
    .locals 3

    .line 19
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;->popularDao:Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;->getAllPopularList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 20
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 21
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 22
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;->context:Landroid/content/Context;

    const-string v2, "popular.json"

    invoke-static {v1, v2}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->assetFileToJsonString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 23
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCmPopular;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCmPopular;

    .line 21
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 25
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 26
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCmPopular;

    .line 28
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCmPopular;->getResultValue()Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;->updatePopular(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final updatePopular(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/Popular;",
            ">;)V"
        }
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;->popularDao:Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;

    .line 36
    check-cast p1, Ljava/lang/Iterable;

    .line 52
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 53
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 54
    check-cast v2, Lcom/dosirakesim/mobileapp/esim/api/parse/Popular;

    .line 37
    new-instance v3, Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;

    invoke-direct {v3}, Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;-><init>()V

    .line 38
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/Popular;->getCountryId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;->setCountryId(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/Popular;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;->setName(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/Popular;->getImageUrlapp()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;->setImgUrl(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/Popular;->isUseInbound()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;->setInbound(I)V

    .line 42
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/Popular;->isUseOutbound()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;->setOutbound(I)V

    .line 54
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 55
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 35
    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;->insertPopularList(Ljava/util/List;)V

    .line 46
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;->observePopularSync:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->postValue(Ljava/lang/Object;)V

    return-void
.end method
