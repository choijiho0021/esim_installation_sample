.class public final Lcom/appsflyer/internal/AFd1bSDK;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseBody:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final AFInAppEventParameterName:Lcom/appsflyer/internal/AFe1zSDK;

.field private final AFInAppEventType:Ljava/util/concurrent/ExecutorService;

.field private final AFKeystoreWrapper:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final valueOf:Lcom/appsflyer/internal/AFe1rSDK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/appsflyer/internal/AFe1rSDK<",
            "TResponseBody;>;"
        }
    .end annotation
.end field

.field private final values:Lcom/appsflyer/internal/AFe1vSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFe1zSDK;Ljava/util/concurrent/ExecutorService;Lcom/appsflyer/internal/AFe1vSDK;Lcom/appsflyer/internal/AFe1rSDK;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFe1zSDK;",
            "Ljava/util/concurrent/ExecutorService;",
            "Lcom/appsflyer/internal/AFe1vSDK;",
            "Lcom/appsflyer/internal/AFe1rSDK<",
            "TResponseBody;>;)V"
        }
    .end annotation

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1bSDK;->AFKeystoreWrapper:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1bSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFe1zSDK;

    .line 26
    iput-object p2, p0, Lcom/appsflyer/internal/AFd1bSDK;->AFInAppEventType:Ljava/util/concurrent/ExecutorService;

    .line 27
    iput-object p3, p0, Lcom/appsflyer/internal/AFd1bSDK;->values:Lcom/appsflyer/internal/AFe1vSDK;

    .line 28
    iput-object p4, p0, Lcom/appsflyer/internal/AFd1bSDK;->valueOf:Lcom/appsflyer/internal/AFe1rSDK;

    return-void
.end method


# virtual methods
.method public final values()Lcom/appsflyer/internal/AFe1qSDK;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/appsflyer/internal/AFe1qSDK<",
            "TResponseBody;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1088
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1bSDK;->AFKeystoreWrapper:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 46
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1bSDK;->values:Lcom/appsflyer/internal/AFe1vSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFd1bSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFe1zSDK;

    invoke-virtual {v0, v1}, Lcom/appsflyer/internal/AFe1vSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFe1zSDK;)Lcom/appsflyer/internal/AFe1qSDK;

    move-result-object v0

    .line 48
    :try_start_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFd1bSDK;->valueOf:Lcom/appsflyer/internal/AFe1rSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFe1qSDK;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v1}, Lcom/appsflyer/internal/AFe1rSDK;->AFKeystoreWrapper(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 2034
    new-instance p0, Lcom/appsflyer/internal/AFe1qSDK;

    iget v4, v0, Lcom/appsflyer/internal/AFe1qSDK;->AFInAppEventType:I

    iget-boolean v5, v0, Lcom/appsflyer/internal/AFe1qSDK;->AFKeystoreWrapper:Z

    iget-object v6, v0, Lcom/appsflyer/internal/AFe1qSDK;->valueOf:Ljava/util/Map;

    iget-object v7, v0, Lcom/appsflyer/internal/AFe1qSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFe1ySDK;

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/appsflyer/internal/AFe1qSDK;-><init>(Ljava/lang/Object;IZLjava/util/Map;Lcom/appsflyer/internal/AFe1ySDK;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 50
    const-string v1, "could not parse raw response - execute"

    invoke-static {v1, p0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    new-instance v1, Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p0, v0}, Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcom/appsflyer/internal/AFe1qSDK;)V

    throw v1

    .line 1089
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Http call is already executed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
