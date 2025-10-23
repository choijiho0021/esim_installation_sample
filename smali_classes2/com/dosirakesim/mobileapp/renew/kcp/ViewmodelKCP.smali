.class public final Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;
.super Landroidx/lifecycle/ViewModel;
.source "ViewmodelKCP.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 22\u00020\u0001:\u00012B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0006H\u0002J\u0006\u0010\u0015\u001a\u00020\rJ\u0006\u0010\u0016\u001a\u00020\rJ\u000e\u0010#\u001a\u00020\u00182\u0006\u0010$\u001a\u00020%J\u000e\u0010&\u001a\u00020\r2\u0006\u0010$\u001a\u00020%J\u000e\u0010\'\u001a\u00020\r2\u0006\u0010$\u001a\u00020%J\u000e\u0010(\u001a\u00020\r2\u0006\u0010$\u001a\u00020%J\u000e\u0010)\u001a\u00020\r2\u0006\u0010$\u001a\u00020%J\"\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\r2\u0012\u0010-\u001a\u000e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020+0.J*\u00100\u001a\u00020+2\u0006\u0010\u001e\u001a\u00020\r2\u0006\u00101\u001a\u00020\r2\u0012\u0010-\u001a\u000e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020+0.R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0017\u001a\u00020\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001c\u001a\u00020\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019\"\u0004\u0008\u001d\u0010\u001bR\u001a\u0010\u001e\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"\u00a8\u00063"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "events",
        "Lkotlinx/coroutines/channels/Channel;",
        "Lcom/dosirakesim/mobileapp/renew/kcp/EventKCP;",
        "state",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/dosirakesim/mobileapp/renew/kcp/StateKCP;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "_sideEffects",
        "",
        "sideEffects",
        "Lkotlinx/coroutines/flow/Flow;",
        "getSideEffects",
        "()Lkotlinx/coroutines/flow/Flow;",
        "reduceState",
        "current",
        "event",
        "initOrderId",
        "getCurrentDate",
        "isJoin",
        "",
        "()Z",
        "setJoin",
        "(Z)V",
        "isFindPwd",
        "setFindPwd",
        "email",
        "getEmail",
        "()Ljava/lang/String;",
        "setEmail",
        "(Ljava/lang/String;)V",
        "getParseResult",
        "uri",
        "Landroid/net/Uri;",
        "getParseName",
        "getParseMobile",
        "getParseBrithDate",
        "getParseGender",
        "getIsJoined",
        "",
        "number",
        "callback",
        "Lkotlin/Function1;",
        "Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;",
        "getFindPwd",
        "mobile",
        "Companion",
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
.field public static final $stable:I

.field public static final ARGS_EMAIL:Ljava/lang/String; = "ARGS_EMAIL"

.field public static final ARGS_IS_FIND_PWD:Ljava/lang/String; = "ARGS_IS_FIND_PWD"

.field public static final ARGS_IS_JOIN:Ljava/lang/String; = "ARGS_IS_JOIN"

.field public static final Companion:Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP$Companion;

.field public static final INIT_URL:Ljava/lang/String; = "https://wapi.wifidosirak.com/payment/kcpInfo/pass"

.field public static final REDIRECT_RESULT:Ljava/lang/String; = "https://wapi.wifidosirak.com/payment/kcpinfo/result"

.field public static final RESULT_BIRTHDAY:Ljava/lang/String; = "RESULT_BIRTHDAY"

.field public static final RESULT_GENDER:Ljava/lang/String; = "RESULT_GENDER"

.field public static final RESULT_NAME:Ljava/lang/String; = "RESUlt_NAME"

.field public static final RESULT_PHONE:Ljava/lang/String; = "RESULT_PHONE"


# instance fields
.field private final _sideEffects:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private email:Ljava/lang/String;

.field private final events:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/dosirakesim/mobileapp/renew/kcp/EventKCP;",
            ">;"
        }
    .end annotation
.end field

.field private isFindPwd:Z

.field private isJoin:Z

.field private final sideEffects:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final state:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/dosirakesim/mobileapp/renew/kcp/StateKCP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$JPXZKhuW_H4gWwaUWUdxhE3z0NA(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;->getIsJoined$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bSyeiQgU7Bkdb9P6xeRdpEXKSmE(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;->getFindPwd$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;->Companion:Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 8
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 25
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    .line 27
    invoke-static {v0, v1, v1, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v3

    iput-object v3, p0, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;->events:Lkotlinx/coroutines/channels/Channel;

    .line 29
    check-cast v3, Lkotlinx/coroutines/channels/ReceiveChannel;

    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    .line 30
    new-instance v4, Lcom/dosirakesim/mobileapp/renew/kcp/StateKCP;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5, v1}, Lcom/dosirakesim/mobileapp/renew/kcp/StateKCP;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP$state$1;

    invoke-direct {v6, p0}, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP$state$1;-><init>(Ljava/lang/Object;)V

    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-static {v3, v4, v6}, Lkotlinx/coroutines/flow/FlowKt;->runningFold(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    .line 31
    move-object v4, p0

    check-cast v4, Landroidx/lifecycle/ViewModel;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    sget-object v6, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v6

    new-instance v7, Lcom/dosirakesim/mobileapp/renew/kcp/StateKCP;

    invoke-direct {v7, v0, v5, v1}, Lcom/dosirakesim/mobileapp/renew/kcp/StateKCP;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v4, v6, v7}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    iput-object v3, p0, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 33
    invoke-static {v0, v1, v1, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;->_sideEffects:Lkotlinx/coroutines/channels/Channel;

    .line 35
    check-cast v0, Lkotlinx/coroutines/channels/ReceiveChannel;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;->sideEffects:Lkotlinx/coroutines/flow/Flow;

    .line 80
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;->email:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$state$reduceState(Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;Lcom/dosirakesim/mobileapp/renew/kcp/StateKCP;Lcom/dosirakesim/mobileapp/renew/kcp/EventKCP;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 25
    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;->state$reduceState(Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;Lcom/dosirakesim/mobileapp/renew/kcp/StateKCP;Lcom/dosirakesim/mobileapp/renew/kcp/EventKCP;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final getFindPwd$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "$callback"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "status"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 176
    const-string v1, "resultCode"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    .line 177
    const-string v1, "resultMessage"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 178
    const-string v1, "message"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_0

    .line 181
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;

    .line 182
    sget-object v4, Lcom/dosirakesim/mobileapp/renew/retrofit/Status;->SUCCESS:Lcom/dosirakesim/mobileapp/renew/retrofit/Status;

    .line 184
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 185
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v3, v1

    .line 181
    invoke-direct/range {v3 .. v10}, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;-><init>(Lcom/dosirakesim/mobileapp/renew/retrofit/Status;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 188
    :cond_0
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;

    .line 189
    sget-object v4, Lcom/dosirakesim/mobileapp/renew/retrofit/Status;->FAIL:Lcom/dosirakesim/mobileapp/renew/retrofit/Status;

    .line 191
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 192
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v3, v1

    .line 188
    invoke-direct/range {v3 .. v10}, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;-><init>(Lcom/dosirakesim/mobileapp/renew/retrofit/Status;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 197
    :catch_0
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;

    .line 198
    sget-object v12, Lcom/dosirakesim/mobileapp/renew/retrofit/Status;->ERROR:Lcom/dosirakesim/mobileapp/renew/retrofit/Status;

    const/16 v17, 0x10

    const/16 v18, 0x0

    const/4 v13, 0x0

    .line 197
    const-string v14, ""

    const-string v15, ""

    const/16 v16, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v18}, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;-><init>(Lcom/dosirakesim/mobileapp/renew/retrofit/Status;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final getIsJoined$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "$callback"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "status"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 133
    const-string v1, "resultCode"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    .line 134
    const-string v1, "resultMessage"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 135
    const-string v1, "message"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_0

    .line 138
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;

    .line 139
    sget-object v4, Lcom/dosirakesim/mobileapp/renew/retrofit/Status;->SUCCESS:Lcom/dosirakesim/mobileapp/renew/retrofit/Status;

    .line 141
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v3, v1

    .line 138
    invoke-direct/range {v3 .. v10}, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;-><init>(Lcom/dosirakesim/mobileapp/renew/retrofit/Status;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 145
    :cond_0
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;

    .line 146
    sget-object v4, Lcom/dosirakesim/mobileapp/renew/retrofit/Status;->FAIL:Lcom/dosirakesim/mobileapp/renew/retrofit/Status;

    .line 148
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 149
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v3, v1

    .line 145
    invoke-direct/range {v3 .. v10}, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;-><init>(Lcom/dosirakesim/mobileapp/renew/retrofit/Status;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 154
    :catch_0
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;

    .line 155
    sget-object v12, Lcom/dosirakesim/mobileapp/renew/retrofit/Status;->ERROR:Lcom/dosirakesim/mobileapp/renew/retrofit/Status;

    const/16 v17, 0x10

    const/16 v18, 0x0

    const/4 v13, 0x0

    .line 154
    const-string v14, ""

    const-string v15, ""

    const/16 v16, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v18}, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;-><init>(Lcom/dosirakesim/mobileapp/renew/retrofit/Status;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final reduceState(Lcom/dosirakesim/mobileapp/renew/kcp/StateKCP;Lcom/dosirakesim/mobileapp/renew/kcp/EventKCP;)Lcom/dosirakesim/mobileapp/renew/kcp/StateKCP;
    .locals 0

    .line 39
    sget-object p0, Lcom/dosirakesim/mobileapp/renew/kcp/EventKCP$Loaded;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/kcp/EventKCP$Loaded;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 40
    invoke-virtual {p1, p0}, Lcom/dosirakesim/mobileapp/renew/kcp/StateKCP;->copy(Z)Lcom/dosirakesim/mobileapp/renew/kcp/StateKCP;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 44
    invoke-virtual {p1, p0}, Lcom/dosirakesim/mobileapp/renew/kcp/StateKCP;->copy(Z)Lcom/dosirakesim/mobileapp/renew/kcp/StateKCP;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static final synthetic state$reduceState(Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;Lcom/dosirakesim/mobileapp/renew/kcp/StateKCP;Lcom/dosirakesim/mobileapp/renew/kcp/EventKCP;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;->reduceState(Lcom/dosirakesim/mobileapp/renew/kcp/StateKCP;Lcom/dosirakesim/mobileapp/renew/kcp/EventKCP;)Lcom/dosirakesim/mobileapp/renew/kcp/StateKCP;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getCurrentDate()Ljava/lang/String;
    .locals 2

    .line 58
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v0, "yyMMddHHmmss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 59
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;->email:Ljava/lang/String;

    return-object p0
.end method

.method public final getFindPwd(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string p0, "email"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mobile"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "callback"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v0, 0x1

    .line 166
    invoke-static {p0, v0, p0}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitService$default(Ljava/lang/String;ILjava/lang/Object;)Lretrofit2/Retrofit;

    move-result-object p0

    const-class v0, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitKCP;

    invoke-virtual {p0, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitKCP;

    .line 167
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemFindID;

    invoke-direct {v0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemFindID;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    invoke-interface {p0, v0}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitKCP;->postFindAccount(Lcom/dosirakesim/mobileapp/renew/retrofit/ItemFindID;)Lretrofit2/Call;

    move-result-object p0

    .line 173
    new-instance p1, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP$$ExternalSyntheticLambda0;

    invoke-direct {p1, p3}, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitBase(Lretrofit2/Call;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final getIsJoined(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string p0, "number"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "callback"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v0, 0x1

    .line 127
    invoke-static {p0, v0, p0}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitService$default(Ljava/lang/String;ILjava/lang/Object;)Lretrofit2/Retrofit;

    move-result-object p0

    const-class v0, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitKCP;

    invoke-virtual {p0, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitKCP;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "api/v1/member/is/joined/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitKCP;->getIsJoined(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    .line 129
    new-instance p1, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP$$ExternalSyntheticLambda1;

    invoke-direct {p1, p2}, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitBase(Lretrofit2/Call;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final getParseBrithDate(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    const-string p0, "sBirthDate"

    invoke-virtual {p1, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sBirthDate :: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getParseBrithDate"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    invoke-virtual {p1, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public final getParseGender(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    const-string p0, "sGender"

    invoke-virtual {p1, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sGender :: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getParseGender"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    invoke-virtual {p1, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    const-string p1, "9"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :pswitch_1
    const-string p1, "8"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    :pswitch_2
    const-string p1, "7"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_2

    :pswitch_3
    const-string p1, "6"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    :pswitch_4
    const-string p1, "5"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_2

    :pswitch_5
    const-string p1, "4"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    :pswitch_6
    const-string p1, "3"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_2

    :pswitch_7
    const-string p1, "2"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    :pswitch_8
    const-string p1, "1"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_2

    .line 118
    :cond_1
    :goto_1
    const-string p0, "10"

    goto :goto_3

    .line 116
    :pswitch_9
    const-string p1, "0"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    .line 120
    :cond_2
    const-string p0, "20"

    goto :goto_3

    .line 121
    :cond_3
    :goto_2
    const-string p0, ""

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getParseMobile(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    const-string p0, "sMobileNo"

    invoke-virtual {p1, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sMobileNo :: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getParseMobile"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    invoke-virtual {p1, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public final getParseName(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    const-string p0, "sName"

    invoke-virtual {p1, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sName :: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getParseName"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    invoke-virtual {p1, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public final getParseResult(Landroid/net/Uri;)Z
    .locals 1

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    const-string p0, "nResult"

    invoke-virtual {p1, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "nice result :: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getParseResult"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    const-string p1, "Y"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getSideEffects()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;->sideEffects:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/dosirakesim/mobileapp/renew/kcp/StateKCP;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final initOrderId()Ljava/lang/String;
    .locals 4

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 51
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyyMMdd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 52
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "E"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final isFindPwd()Z
    .locals 0

    .line 79
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;->isFindPwd:Z

    return p0
.end method

.method public final isJoin()Z
    .locals 0

    .line 78
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;->isJoin:Z

    return p0
.end method

.method public final setEmail(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;->email:Ljava/lang/String;

    return-void
.end method

.method public final setFindPwd(Z)V
    .locals 0

    .line 79
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;->isFindPwd:Z

    return-void
.end method

.method public final setJoin(Z)V
    .locals 0

    .line 78
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/renew/kcp/ViewmodelKCP;->isJoin:Z

    return-void
.end method
