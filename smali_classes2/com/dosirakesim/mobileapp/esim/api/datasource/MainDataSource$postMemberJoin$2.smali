.class final Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainDataSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;->postMemberJoin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.dosirakesim.mobileapp.esim.api.datasource.MainDataSource$postMemberJoin$2"
    f = "MainDataSource.kt"
    i = {}
    l = {
        0xce
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $birthday:Ljava/lang/String;

.field final synthetic $email:Ljava/lang/String;

.field final synthetic $gender:Ljava/lang/String;

.field final synthetic $isEmail:Ljava/lang/String;

.field final synthetic $isSms:Ljava/lang/String;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $num:Ljava/lang/String;

.field final synthetic $pwd:Ljava/lang/String;

.field final synthetic $recommendId:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->$email:Ljava/lang/String;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->$pwd:Ljava/lang/String;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->$name:Ljava/lang/String;

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->$num:Ljava/lang/String;

    iput-object p5, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->$birthday:Ljava/lang/String;

    iput-object p6, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->$gender:Ljava/lang/String;

    iput-object p7, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->$isSms:Ljava/lang/String;

    iput-object p8, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->$isEmail:Ljava/lang/String;

    iput-object p9, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->$recommendId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v11, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->$email:Ljava/lang/String;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->$pwd:Ljava/lang/String;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->$name:Ljava/lang/String;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->$num:Ljava/lang/String;

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->$birthday:Ljava/lang/String;

    iget-object v6, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->$gender:Ljava/lang/String;

    iget-object v7, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->$isSms:Ljava/lang/String;

    iget-object v8, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->$isEmail:Ljava/lang/String;

    iget-object v9, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->$recommendId:Ljava/lang/String;

    move-object v0, v11

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/coroutines/Continuation;

    return-object v11
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 204
    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->label:I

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

    .line 205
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

    .line 206
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->$email:Ljava/lang/String;

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->$pwd:Ljava/lang/String;

    iget-object v6, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->$name:Ljava/lang/String;

    iget-object v7, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->$num:Ljava/lang/String;

    iget-object v8, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->$birthday:Ljava/lang/String;

    iget-object v9, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->$gender:Ljava/lang/String;

    iget-object v10, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->$isSms:Ljava/lang/String;

    iget-object v11, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->$isEmail:Ljava/lang/String;

    iget-object v12, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->$recommendId:Ljava/lang/String;

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource$postMemberJoin$2;->label:I

    invoke-interface {p1, v1, v3}, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainService;->postMemberJoin(Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
