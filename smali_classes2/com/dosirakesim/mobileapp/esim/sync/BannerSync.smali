.class public final Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;
.super Ljava/lang/Object;
.source "BannerSync.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBannerSync.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BannerSync.kt\ncom/dosirakesim/mobileapp/esim/sync/BannerSync\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,71:1\n1557#2:72\n1628#2,3:73\n*S KotlinDebug\n*F\n+ 1 BannerSync.kt\ncom/dosirakesim/mobileapp/esim/sync/BannerSync\n*L\n52#1:72\n52#1:73,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u000b\u001a\u00020\u000cJ\u0014\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;",
        "",
        "bannerDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;Landroid/content/Context;)V",
        "bannerList",
        "Ljava/util/ArrayList;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;",
        "initBannerFileToDB",
        "",
        "updateBanner",
        "info",
        "",
        "observeBannerChange",
        "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "getObserveBannerChange",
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
.field private final bannerDao:Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;

.field private final bannerList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final observeBannerChange:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;Landroid/content/Context;)V
    .locals 1
    .param p2    # Landroid/content/Context;
        .annotation runtime Ldagger/hilt/android/qualifiers/ApplicationContext;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "bannerDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;->bannerDao:Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;->context:Landroid/content/Context;

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;->bannerList:Ljava/util/ArrayList;

    .line 69
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;->observeBannerChange:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-void
.end method


# virtual methods
.method public final getObserveBannerChange()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 69
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;->observeBannerChange:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final initBannerFileToDB()V
    .locals 6

    .line 19
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;->bannerDao:Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;->getAllBannerList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 21
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 22
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;->bannerList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 23
    new-instance v0, Lorg/json/JSONArray;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;->context:Landroid/content/Context;

    const-string v2, "banner.json"

    invoke-static {v1, v2}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->loadJSONFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 25
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 26
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;

    invoke-direct {v4}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;-><init>()V

    .line 27
    const-string v5, "seqnum"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->setSeqnum(I)V

    .line 28
    const-string v5, "imgurl"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->setImgurl(Ljava/lang/String;)V

    .line 29
    const-string v5, "title"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->setTitle(Ljava/lang/String;)V

    .line 30
    const-string v5, "redirectURL"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->setRedirectURL(Ljava/lang/String;)V

    .line 31
    const-string v5, "redirectURLMobile"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->setRedirectURLMobile(Ljava/lang/String;)V

    .line 32
    const-string v5, "description_txt"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->setDescription_txt(Ljava/lang/String;)V

    .line 33
    const-string v5, "viewType"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->setViewType(I)V

    .line 34
    const-string v5, "startingdate"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->setStartingdate(Ljava/lang/String;)V

    .line 35
    const-string v5, "finishingdate"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->setFinishingdate(Ljava/lang/String;)V

    .line 36
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;->bannerList:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 40
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    :cond_1
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    check-cast v0, Lkotlin/Unit;

    .line 43
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;->bannerList:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;->updateBanner(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final updateBanner(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;",
            ">;)V"
        }
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;->bannerDao:Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;

    check-cast p1, Ljava/lang/Iterable;

    .line 72
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 73
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 74
    check-cast v2, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;

    .line 53
    new-instance v3, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;

    invoke-direct {v3}, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;-><init>()V

    .line 54
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->getSeqnum()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->setSeqnum(I)V

    .line 55
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->getImgurl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->setImgUrl(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->setBannerTitle(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->getRedirectURLMobile()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->setRedirectUrl(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->getDescription_txt()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->setDesc(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->getViewType()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->setWebViewType(I)V

    .line 60
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->getStartingdate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->setStartingdate(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->getFinishingdate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->setFinishingdate(Ljava/lang/String;)V

    .line 74
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 75
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 52
    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;->insertBannerList(Ljava/util/List;)V

    .line 65
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;->observeBannerChange:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->postValue(Ljava/lang/Object;)V

    return-void
.end method
