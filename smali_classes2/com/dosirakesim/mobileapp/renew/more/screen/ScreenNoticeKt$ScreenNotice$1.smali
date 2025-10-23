.class final Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ScreenNotice.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt;->ScreenNotice(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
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
    value = "SMAP\nScreenNotice.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenNotice.kt\ncom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,295:1\n360#2,7:296\n*S KotlinDebug\n*F\n+ 1 ScreenNotice.kt\ncom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1\n*L\n86#1:296,7\n*E\n"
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
    c = "com.dosirakesim.mobileapp.renew.more.screen.ScreenNoticeKt$ScreenNotice$1"
    f = "ScreenNotice.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $data:Ljava/lang/String;

.field final synthetic $indexOpen:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $listState:Landroidx/compose/foundation/lazy/LazyListState;

.field final synthetic $noticeList:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/dosirakesim/mobileapp/renew/retrofit/ItemNotice;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public static synthetic $r8$lambda$YUKMbofNkvKF8r7IRtBAELIB8Qg(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;Landroidx/compose/runtime/MutableIntState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1;->invokeSuspend$lambda$1(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;Landroidx/compose/runtime/MutableIntState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;Landroidx/compose/runtime/MutableIntState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/dosirakesim/mobileapp/renew/retrofit/ItemNotice;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1;->$noticeList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1;->$data:Ljava/lang/String;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1;->$indexOpen:Landroidx/compose/runtime/MutableIntState;

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;Landroidx/compose/runtime/MutableIntState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 6

    .line 78
    check-cast p6, Ljava/util/Collection;

    invoke-virtual {p0, p6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 80
    move-object p5, p1

    check-cast p5, Ljava/lang/CharSequence;

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p5

    if-lez p5, :cond_2

    .line 81
    invoke-static {p1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    .line 82
    const-string p5, "noticeno"

    invoke-virtual {p1, p5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    .line 84
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 86
    check-cast p0, Ljava/util/List;

    .line 297
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    const/4 p6, -0x1

    if-eqz p5, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    .line 298
    check-cast p5, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemNotice;

    .line 86
    invoke-virtual {p5}, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemNotice;->getSeqNum()I

    move-result p5

    invoke-interface {p2}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result v0

    if-ne p5, v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    move p1, p6

    :goto_1
    if-eq p1, p6, :cond_2

    .line 89
    new-instance p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1$1$1;

    const/4 p2, 0x0

    invoke-direct {p0, p4, p1, p2}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ILkotlin/coroutines/Continuation;)V

    move-object v3, p0

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 94
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1;->$noticeList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1;->$data:Ljava/lang/String;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1;->$indexOpen:Landroidx/compose/runtime/MutableIntState;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;Landroidx/compose/runtime/MutableIntState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 76
    iget v0, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1;->$noticeList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1;->$data:Ljava/lang/String;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1;->$indexOpen:Landroidx/compose/runtime/MutableIntState;

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    new-instance p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1$$ExternalSyntheticLambda0;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenNoticeKt$ScreenNotice$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;Landroidx/compose/runtime/MutableIntState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/lazy/LazyListState;)V

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMoreKt;->getNoticeList(Lkotlin/jvm/functions/Function2;)V

    .line 95
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 76
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
