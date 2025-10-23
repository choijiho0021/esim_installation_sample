.class final Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$deleteCart$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainDataSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;->deleteCart(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangeCart;",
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
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangeCart;"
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
    c = "com.dosirakesim.mobileapp.esim.api.datasource.MainDataSource$deleteCart$2"
    f = "MainDataSource.kt"
    i = {}
    l = {
        0x62
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $memberId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$deleteCart$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$deleteCart$2;->this$0:Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$deleteCart$2;->$memberId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$deleteCart$2;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$deleteCart$2;->this$0:Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$deleteCart$2;->$memberId:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p1}, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$deleteCart$2;-><init>(Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$deleteCart$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangeCart;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$deleteCart$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$deleteCart$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$deleteCart$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 97
    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$deleteCart$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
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

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$deleteCart$2;->this$0:Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;->access$getAppPreference$p(Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;)Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->Btoa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$deleteCart$2;->$memberId:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "cart/"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "/"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$deleteCart$2;->label:I

    invoke-interface {p1, v1, v3}, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainService;->deleteCart(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object p1
.end method
