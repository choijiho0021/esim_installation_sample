.class public final Lcom/dosirakesim/mobileapp/esim/sync/RateSync;
.super Ljava/lang/Object;
.source "RateSync.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRateSync.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RateSync.kt\ncom/dosirakesim/mobileapp/esim/sync/RateSync\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,72:1\n1557#2:73\n1628#2,3:74\n*S KotlinDebug\n*F\n+ 1 RateSync.kt\ncom/dosirakesim/mobileapp/esim/sync/RateSync\n*L\n47#1:73\n47#1:74,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B#\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/sync/RateSync;",
        "",
        "rateDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;",
        "context",
        "Landroid/content/Context;",
        "appPreference",
        "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V",
        "initRateFileToDb",
        "",
        "updateRateInfo",
        "info",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultRate;",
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
.field private final appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

.field private final context:Landroid/content/Context;

.field private final rateDao:Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V
    .locals 1
    .param p2    # Landroid/content/Context;
        .annotation runtime Ldagger/hilt/android/qualifiers/ApplicationContext;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "rateDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPreference"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/sync/RateSync;->rateDao:Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;

    .line 15
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/sync/RateSync;->context:Landroid/content/Context;

    .line 16
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/sync/RateSync;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    return-void
.end method


# virtual methods
.method public final initRateFileToDb()V
    .locals 3

    .line 20
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/sync/RateSync;->rateDao:Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;->getRateList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 21
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 22
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 23
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/sync/RateSync;->context:Landroid/content/Context;

    const-string v2, "rate.json"

    invoke-static {v1, v2}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->assetFileToJsonString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 24
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultRate;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultRate;

    .line 22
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

    .line 26
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 27
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultRate;

    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/sync/RateSync;->updateRateInfo(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultRate;)V

    :cond_1
    return-void
.end method

.method public final updateRateInfo(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultRate;)V
    .locals 7

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultRate;->getItems()Lcom/dosirakesim/mobileapp/esim/api/parse/Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/Data;->getData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/sync/RateSync;->rateDao:Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;->getRateList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/sync/RateSync;->rateDao:Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultRate;->getItems()Lcom/dosirakesim/mobileapp/esim/api/parse/Data;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Data;->getData()Ljava/util/ArrayList;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 73
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 74
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 75
    check-cast v3, Lcom/dosirakesim/mobileapp/esim/api/parse/Rate;

    .line 48
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;

    invoke-direct {v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;-><init>()V

    .line 50
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/api/parse/Rate;->getRateId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->setNationalUniqueId(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/api/parse/Rate;->getLandRate()D

    move-result-wide v5

    double-to-int v5, v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->setLandRate(I)V

    .line 52
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/api/parse/Rate;->getMobileRate()D

    move-result-wide v5

    double-to-int v5, v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->setMobileRate(I)V

    .line 53
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/api/parse/Rate;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->setCurrency(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/api/parse/Rate;->getNationalUniqueId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->setId(Ljava/lang/String;)V

    .line 75
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 76
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 73
    check-cast v2, Ljava/util/Collection;

    .line 47
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;->insertRateList(Ljava/util/List;)V

    .line 68
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/sync/RateSync;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultRate;->getMaxRelease()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->setRateVersion(I)V

    return-void
.end method
