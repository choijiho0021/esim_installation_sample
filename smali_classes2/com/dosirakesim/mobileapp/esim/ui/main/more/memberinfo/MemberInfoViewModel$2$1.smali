.class final Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MemberInfoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    value = "SMAP\nMemberInfoViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MemberInfoViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,79:1\n1485#2:80\n1510#2,3:81\n1513#2,3:91\n1053#2:95\n381#3,7:84\n216#4:94\n217#4:96\n*S KotlinDebug\n*F\n+ 1 MemberInfoViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$1\n*L\n38#1:80\n38#1:81,3\n38#1:91,3\n39#1:95\n38#1:84,7\n38#1:94\n38#1:96\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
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
    c = "com.dosirakesim.mobileapp.esim.ui.main.more.memberinfo.MemberInfoViewModel$2$1"
    f = "MemberInfoViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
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

    new-instance p1, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$1;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    invoke-direct {p1, p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 37
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;->access$getMemberInfo$p(Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;)Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;->getGrade_contents()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    .line 80
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 81
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 82
    move-object v2, v1

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/api/parse/GradeContents;

    .line 38
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/GradeContents;->getGrade_seq()Ljava/lang/Integer;

    move-result-object v2

    .line 84
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    .line 83
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 87
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 91
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 38
    :cond_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    .line 94
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 39
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;->access$getBenefitContentList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 95
    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$1$invokeSuspend$lambda$2$$inlined$sortedBy$1;

    invoke-direct {v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel$2$1$invokeSuspend$lambda$2$$inlined$sortedBy$1;-><init>()V

    check-cast v3, Ljava/util/Comparator;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 39
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 96
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    return-object p0

    .line 37
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
