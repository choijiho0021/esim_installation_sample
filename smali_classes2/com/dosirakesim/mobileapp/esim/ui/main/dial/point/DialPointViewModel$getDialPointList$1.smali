.class final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel$getDialPointList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DialPointViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel;->getDialPointList()Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultTalkCdr;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDialPointViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DialPointViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel$getDialPointList$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,79:1\n1557#2:80\n1628#2,3:81\n*S KotlinDebug\n*F\n+ 1 DialPointViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel$getDialPointList$1\n*L\n40#1:80\n40#1:81,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultTalkCdr;"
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
    c = "com.dosirakesim.mobileapp.esim.ui.main.dial.point.DialPointViewModel$getDialPointList$1"
    f = "DialPointViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel$getDialPointList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel$getDialPointList$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel$getDialPointList$1;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel$getDialPointList$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel;

    invoke-direct {v0, p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel$getDialPointList$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel$getDialPointList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultTalkCdr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultTalkCdr;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel$getDialPointList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel$getDialPointList$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel$getDialPointList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultTalkCdr;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel$getDialPointList$1;->invoke(Lcom/dosirakesim/mobileapp/esim/api/parse/ResultTalkCdr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel$getDialPointList$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel$getDialPointList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultTalkCdr;

    .line 37
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultTalkCdr;->getResultCode()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 38
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel$getDialPointList$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel;->access$getDialPointList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 39
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel$getDialPointList$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel;->access$getDialPointList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel;)Ljava/util/ArrayList;

    move-result-object p0

    .line 40
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultTalkCdr;->getResultValue()Ljava/util/ArrayList;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 81
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 82
    check-cast v1, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;

    .line 41
    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;

    invoke-direct {v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;-><init>()V

    .line 42
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->getSeqnum()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->setSeqnum(I)V

    .line 43
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->getCaller()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->setCaller(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->getNationalId()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    .line 45
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->getReceiver()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->getNationalId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->getReceiver()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "+"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 44
    :goto_1
    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->setReceiver(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->getUsedSeconds()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->setUsedSeconds(I)V

    .line 50
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->getUsedAmount()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->setUsedAmount(I)V

    .line 51
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->getNationalId()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    .line 52
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->getRegtDate()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 54
    :cond_1
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/TalkCdr;->getCallStartTime()Ljava/lang/String;

    move-result-object v1

    .line 51
    :goto_2
    invoke-virtual {v2, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->setCallStartTime(Ljava/lang/String;)V

    .line 82
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 83
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 80
    check-cast v0, Ljava/util/Collection;

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast p1, Ljava/util/Collection;

    .line 39
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 60
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 36
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
