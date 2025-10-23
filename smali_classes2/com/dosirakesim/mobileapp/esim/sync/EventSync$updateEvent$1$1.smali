.class final Lcom/dosirakesim/mobileapp/esim/sync/EventSync$updateEvent$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventSync.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/sync/EventSync$updateEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEventSync.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EventSync.kt\ncom/dosirakesim/mobileapp/esim/sync/EventSync$updateEvent$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,73:1\n1557#2:74\n1628#2,3:75\n*S KotlinDebug\n*F\n+ 1 EventSync.kt\ncom/dosirakesim/mobileapp/esim/sync/EventSync$updateEvent$1$1\n*L\n48#1:74\n48#1:75,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.dosirakesim.mobileapp.esim.sync.EventSync$updateEvent$1$1"
    f = "EventSync.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/MainEvent;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/sync/EventSync;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/sync/EventSync;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/sync/EventSync;",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/MainEvent;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/sync/EventSync$updateEvent$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/sync/EventSync$updateEvent$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/sync/EventSync;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/sync/EventSync$updateEvent$1$1;->$info:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/dosirakesim/mobileapp/esim/sync/EventSync$updateEvent$1$1;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/sync/EventSync$updateEvent$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/sync/EventSync;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/sync/EventSync$updateEvent$1$1;->$info:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Lcom/dosirakesim/mobileapp/esim/sync/EventSync$updateEvent$1$1;-><init>(Lcom/dosirakesim/mobileapp/esim/sync/EventSync;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/sync/EventSync$updateEvent$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/sync/EventSync$updateEvent$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/sync/EventSync$updateEvent$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/sync/EventSync$updateEvent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 46
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/sync/EventSync$updateEvent$1$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/sync/EventSync$updateEvent$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/sync/EventSync;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/sync/EventSync;->access$getEventDao$p(Lcom/dosirakesim/mobileapp/esim/sync/EventSync;)Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;

    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/sync/EventSync$updateEvent$1$1;->$info:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 74
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 76
    check-cast v2, Lcom/dosirakesim/mobileapp/esim/api/parse/MainEvent;

    .line 49
    new-instance v3, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;

    invoke-direct {v3}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;-><init>()V

    .line 50
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/MainEvent;->getEventID()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->setEventId(I)V

    .line 51
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/MainEvent;->getImgURLEvent()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->setImgUrlEvent(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/MainEvent;->getImgURLMainMobile()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->setImgUrlMainMobile(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/MainEvent;->getRedirectURL()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->setRedirectUrl(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/MainEvent;->getRedirectURLMobile()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v5

    :cond_3
    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->setRedirectUrlMobile(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/MainEvent;->getCategory()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->setCategory(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/MainEvent;->getCategoryName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->setCategoryName(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/MainEvent;->getWinnerAnnounce()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v5, v4

    :goto_1
    invoke-virtual {v3, v5}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->setWinnerAnnounce(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/MainEvent;->getMViewType()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->setViewType(I)V

    .line 59
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/MainEvent;->getOrderSeq()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->setOrderSeq(I)V

    .line 60
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/MainEvent;->getStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->setStartDate(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/MainEvent;->getFinishDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->setFinishDate(Ljava/lang/String;)V

    .line 76
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 77
    :cond_5
    check-cast v1, Ljava/util/List;

    .line 47
    invoke-virtual {p1, v1}, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;->insertEventList(Ljava/util/List;)V

    .line 66
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/sync/EventSync$updateEvent$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/sync/EventSync;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/sync/EventSync;->getObserveEventChange()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->postValue(Ljava/lang/Object;)V

    .line 67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 46
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
