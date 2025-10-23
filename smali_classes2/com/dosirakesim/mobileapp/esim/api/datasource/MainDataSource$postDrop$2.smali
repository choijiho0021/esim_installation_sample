.class final Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postDrop$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainDataSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;->postDrop(ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lretrofit2/Response<",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lretrofit2/Response;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;"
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
    c = "com.dosirakesim.mobileapp.esim.api.datasource.MainDataSource$postDrop$2"
    f = "MainDataSource.kt"
    i = {}
    l = {
        0x76
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $reason:Ljava/lang/String;

.field final synthetic $reasonSeq:I

.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postDrop$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postDrop$2;->this$0:Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;

    iput p2, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postDrop$2;->$reasonSeq:I

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postDrop$2;->$reason:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postDrop$2;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postDrop$2;->this$0:Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;

    iget v2, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postDrop$2;->$reasonSeq:I

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postDrop$2;->$reason:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postDrop$2;-><init>(Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postDrop$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postDrop$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postDrop$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postDrop$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 117
    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postDrop$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    sget-object v3, Lcom/dosirakesim/mobileapp/common/api/RetrofitCreator;->Companion:Lcom/dosirakesim/mobileapp/common/api/RetrofitCreator$Companion;

    const-class v4, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainService;

    const/16 v12, 0x1c

    const/4 v13, 0x0

    const-string v5, "https://wapi.wifidosirak.com/api/v1/"

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v3 .. v13}, Lcom/dosirakesim/mobileapp/common/api/RetrofitCreator$Companion;->createDefault$default(Lcom/dosirakesim/mobileapp/common/api/RetrofitCreator$Companion;Ljava/lang/Class;Ljava/lang/String;JJJILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainService;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/api/make/MakeWithdrawal;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postDrop$2;->this$0:Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;

    invoke-static {v3}, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;->access$getAppPreference$p(Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;)Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object v3

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getUserId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->Btoa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    iget v4, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postDrop$2;->$reasonSeq:I

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postDrop$2;->$reason:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v5}, Lcom/dosirakesim/mobileapp/esim/api/make/MakeWithdrawal;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postDrop$2;->label:I

    invoke-interface {p1, v1, v3}, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainService;->postDrop(Lcom/dosirakesim/mobileapp/esim/api/make/MakeWithdrawal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    return-object p1
.end method
