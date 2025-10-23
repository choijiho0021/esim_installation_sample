.class final Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->getMemberJoin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;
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
        "Lcom/dosirakesim/mobileapp/common/api/Resource<",
        "+",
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
        "Lcom/dosirakesim/mobileapp/common/api/Resource;",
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
    c = "com.dosirakesim.mobileapp.esim.api.repository.MainRepository$getMemberJoin$1"
    f = "MainRepository.kt"
    i = {}
    l = {
        0x105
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

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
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
            "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->this$0:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->$email:Ljava/lang/String;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->$pwd:Ljava/lang/String;

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->$name:Ljava/lang/String;

    iput-object p5, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->$num:Ljava/lang/String;

    iput-object p6, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->$birthday:Ljava/lang/String;

    iput-object p7, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->$gender:Ljava/lang/String;

    iput-object p8, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->$isSms:Ljava/lang/String;

    iput-object p9, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->$isEmail:Ljava/lang/String;

    iput-object p10, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->$recommendId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v12, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->this$0:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->$email:Ljava/lang/String;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->$pwd:Ljava/lang/String;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->$name:Ljava/lang/String;

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->$num:Ljava/lang/String;

    iget-object v6, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->$birthday:Ljava/lang/String;

    iget-object v7, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->$gender:Ljava/lang/String;

    iget-object v8, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->$isSms:Ljava/lang/String;

    iget-object v9, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->$isEmail:Ljava/lang/String;

    iget-object v10, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->$recommendId:Ljava/lang/String;

    move-object v0, v12

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;-><init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v12, Lkotlin/coroutines/Continuation;

    return-object v12
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 261
    iget v1, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->label:I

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

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->this$0:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->access$getMainDataSource$p(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;

    move-result-object v3

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->$email:Ljava/lang/String;

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->$pwd:Ljava/lang/String;

    iget-object v6, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->$name:Ljava/lang/String;

    iget-object v7, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->$num:Ljava/lang/String;

    iget-object v8, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->$birthday:Ljava/lang/String;

    iget-object v9, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->$gender:Ljava/lang/String;

    iget-object v10, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->$isSms:Ljava/lang/String;

    iget-object v11, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->$isEmail:Ljava/lang/String;

    iget-object v12, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->$recommendId:Ljava/lang/String;

    move-object v13, p0

    check-cast v13, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository$getMemberJoin$1;->label:I

    invoke-virtual/range {v3 .. v13}, Lcom/dosirakesim/mobileapp/esim/api/datasource/MainDataSource;->postMemberJoin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
