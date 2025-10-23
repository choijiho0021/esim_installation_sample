.class final synthetic Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP$state$1;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "ViewmodelKCP.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/dosirakesim/mobileapp/renew/kcp/StateKCP;",
        "Lcom/dosirakesim/mobileapp/renew/kcp/EventKCP;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/dosirakesim/mobileapp/renew/kcp/StateKCP;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/jvm/internal/SuspendFunction;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;

    const-string v5, "reduceState(Lcom/dosirakesim/mobileapp/renew/kcp/StateKCP;Lcom/dosirakesim/mobileapp/renew/kcp/EventKCP;)Lcom/dosirakesim/mobileapp/renew/kcp/StateKCP;"

    const/4 v6, 0x4

    const/4 v1, 0x3

    const-string v4, "reduceState"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/dosirakesim/mobileapp/renew/kcp/StateKCP;Lcom/dosirakesim/mobileapp/renew/kcp/EventKCP;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/renew/kcp/StateKCP;",
            "Lcom/dosirakesim/mobileapp/renew/kcp/EventKCP;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/renew/kcp/StateKCP;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 30
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP$state$1;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;->access$state$reduceState(Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;Lcom/dosirakesim/mobileapp/renew/kcp/StateKCP;Lcom/dosirakesim/mobileapp/renew/kcp/EventKCP;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 30
    check-cast p1, Lcom/dosirakesim/mobileapp/renew/kcp/StateKCP;

    check-cast p2, Lcom/dosirakesim/mobileapp/renew/kcp/EventKCP;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP$state$1;->invoke(Lcom/dosirakesim/mobileapp/renew/kcp/StateKCP;Lcom/dosirakesim/mobileapp/renew/kcp/EventKCP;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
