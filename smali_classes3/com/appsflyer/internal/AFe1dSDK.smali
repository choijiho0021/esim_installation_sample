.class public abstract Lcom/appsflyer/internal/AFe1dSDK;
.super Lcom/appsflyer/internal/AFe1oSDK;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/appsflyer/internal/AFe1oSDK<",
        "Lcom/appsflyer/internal/AFe1qSDK<",
        "TResult;>;>;"
    }
.end annotation


# instance fields
.field protected final AFLogger:Lcom/appsflyer/internal/AFb1hSDK;

.field private AFVersionDeclaration:Ljava/lang/String;

.field public final afDebugLog:Lcom/appsflyer/internal/AFf1iSDK;

.field protected final afErrorLog:Lcom/appsflyer/internal/AFd1cSDK;

.field public afInfoLog:Lcom/appsflyer/internal/AFe1qSDK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/appsflyer/internal/AFe1qSDK<",
            "TResult;>;"
        }
    .end annotation
.end field

.field private afRDLog:Lcom/appsflyer/internal/AFb1uSDK;


# direct methods
.method private constructor <init>(Lcom/appsflyer/internal/AFe1kSDK;[Lcom/appsflyer/internal/AFe1kSDK;Lcom/appsflyer/internal/AFd1cSDK;Lcom/appsflyer/internal/AFf1iSDK;Lcom/appsflyer/internal/AFb1hSDK;Lcom/appsflyer/internal/AFb1uSDK;Ljava/lang/String;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2, p7}, Lcom/appsflyer/internal/AFe1oSDK;-><init>(Lcom/appsflyer/internal/AFe1kSDK;[Lcom/appsflyer/internal/AFe1kSDK;Ljava/lang/String;)V

    .line 61
    iput-object p3, p0, Lcom/appsflyer/internal/AFe1dSDK;->afErrorLog:Lcom/appsflyer/internal/AFd1cSDK;

    .line 62
    iput-object p4, p0, Lcom/appsflyer/internal/AFe1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFf1iSDK;

    .line 63
    iput-object p5, p0, Lcom/appsflyer/internal/AFe1dSDK;->AFLogger:Lcom/appsflyer/internal/AFb1hSDK;

    .line 64
    iput-object p6, p0, Lcom/appsflyer/internal/AFe1dSDK;->afRDLog:Lcom/appsflyer/internal/AFb1uSDK;

    return-void
.end method

.method public constructor <init>(Lcom/appsflyer/internal/AFe1kSDK;[Lcom/appsflyer/internal/AFe1kSDK;Lcom/appsflyer/internal/AFd1pSDK;Ljava/lang/String;)V
    .locals 8

    .line 76
    invoke-interface {p3}, Lcom/appsflyer/internal/AFd1pSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFd1cSDK;

    move-result-object v3

    .line 77
    invoke-interface {p3}, Lcom/appsflyer/internal/AFd1pSDK;->afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFf1iSDK;

    move-result-object v4

    .line 78
    invoke-interface {p3}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object v5

    .line 79
    invoke-interface {p3}, Lcom/appsflyer/internal/AFd1pSDK;->AppsFlyer2dXConversionCallback()Lcom/appsflyer/internal/AFb1uSDK;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v7, p4

    .line 73
    invoke-direct/range {v0 .. v7}, Lcom/appsflyer/internal/AFe1dSDK;-><init>(Lcom/appsflyer/internal/AFe1kSDK;[Lcom/appsflyer/internal/AFe1kSDK;Lcom/appsflyer/internal/AFd1cSDK;Lcom/appsflyer/internal/AFf1iSDK;Lcom/appsflyer/internal/AFb1hSDK;Lcom/appsflyer/internal/AFb1uSDK;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/appsflyer/internal/AFe1kSDK;[Lcom/appsflyer/internal/AFe1kSDK;Lcom/appsflyer/internal/AFd1pSDK;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 94
    invoke-interface {p3}, Lcom/appsflyer/internal/AFd1pSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFd1cSDK;

    move-result-object v3

    .line 95
    invoke-interface {p3}, Lcom/appsflyer/internal/AFd1pSDK;->afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFf1iSDK;

    move-result-object v4

    .line 96
    invoke-interface {p3}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object v5

    .line 97
    invoke-interface {p3}, Lcom/appsflyer/internal/AFd1pSDK;->AppsFlyer2dXConversionCallback()Lcom/appsflyer/internal/AFb1uSDK;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v7, p4

    .line 91
    invoke-direct/range {v0 .. v7}, Lcom/appsflyer/internal/AFe1dSDK;-><init>(Lcom/appsflyer/internal/AFe1kSDK;[Lcom/appsflyer/internal/AFe1kSDK;Lcom/appsflyer/internal/AFd1cSDK;Lcom/appsflyer/internal/AFf1iSDK;Lcom/appsflyer/internal/AFb1hSDK;Lcom/appsflyer/internal/AFb1uSDK;Ljava/lang/String;)V

    .line 100
    iput-object p5, p0, Lcom/appsflyer/internal/AFe1dSDK;->AFVersionDeclaration:Ljava/lang/String;

    return-void
.end method

.method private AFKeystoreWrapper(Lcom/appsflyer/internal/AFe1zSDK;)V
    .locals 5

    .line 274
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK;->AFVersionDeclaration:Ljava/lang/String;

    .line 276
    new-instance v1, Lcom/appsflyer/internal/AFb1kSDK;

    .line 8070
    iget-object v2, p1, Lcom/appsflyer/internal/AFe1zSDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 276
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFe1zSDK;->AFKeystoreWrapper()[B

    move-result-object p1

    const-string v3, "6.12.5"

    .line 8245
    iget-object v4, p0, Lcom/appsflyer/internal/AFe1oSDK;->values:Lcom/appsflyer/internal/AFe1kSDK;

    .line 276
    invoke-direct {v1, v2, p1, v3, v4}, Lcom/appsflyer/internal/AFb1kSDK;-><init>(Ljava/lang/String;[BLjava/lang/String;Lcom/appsflyer/internal/AFe1kSDK;)V

    .line 277
    iget-object p1, p0, Lcom/appsflyer/internal/AFe1dSDK;->afRDLog:Lcom/appsflyer/internal/AFb1uSDK;

    invoke-interface {p1, v1}, Lcom/appsflyer/internal/AFb1uSDK;->values(Lcom/appsflyer/internal/AFb1kSDK;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFe1dSDK;->AFVersionDeclaration:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 280
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1dSDK;->afRDLog:Lcom/appsflyer/internal/AFb1uSDK;

    invoke-interface {p0, v0}, Lcom/appsflyer/internal/AFb1uSDK;->valueOf(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public AFInAppEventParameterName()Lcom/appsflyer/internal/AFe1pSDK;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 133
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFe1dSDK;->a_()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFf1iSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFf1iSDK;->AFInAppEventType()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2293
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFe1dSDK;->AFLogger()Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xb

    .line 2295
    const-string v1, "Skipping event because \'isStopped\' is true"

    invoke-interface {p0, v0, v1}, Lcom/appsflyer/attribution/AppsFlyerRequestListener;->onError(ILjava/lang/String;)V

    .line 135
    :cond_0
    new-instance p0, Lcom/appsflyer/internal/AFe1iSDK;

    invoke-direct {p0}, Lcom/appsflyer/internal/AFe1iSDK;-><init>()V

    throw p0

    .line 138
    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFf1iSDK;

    .line 3065
    iget-object v0, v0, Lcom/appsflyer/internal/AFf1iSDK;->afErrorLog:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 139
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 144
    :cond_2
    invoke-virtual {p0, v0}, Lcom/appsflyer/internal/AFe1dSDK;->AFInAppEventType(Ljava/lang/String;)Lcom/appsflyer/internal/AFd1bSDK;

    move-result-object v0

    if-nez v0, :cond_3

    .line 146
    new-instance p0, Lcom/appsflyer/internal/components/queue/exceptions/CreateHttpCallException;

    const-string v0, "createHttpCall returned null"

    invoke-direct {p0, v0}, Lcom/appsflyer/internal/components/queue/exceptions/CreateHttpCallException;-><init>(Ljava/lang/String;)V

    const-string v0, "Failed to create a cached HTTP call"

    invoke-static {v0, p0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    sget-object p0, Lcom/appsflyer/internal/AFe1pSDK;->valueOf:Lcom/appsflyer/internal/AFe1pSDK;

    return-object p0

    .line 150
    :cond_3
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFe1dSDK;->afErrorLog()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 4035
    iget-object v1, v0, Lcom/appsflyer/internal/AFd1bSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFe1zSDK;

    .line 151
    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFe1dSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFe1zSDK;)V

    .line 153
    :cond_4
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFd1bSDK;->values()Lcom/appsflyer/internal/AFe1qSDK;

    move-result-object v1

    .line 4234
    iput-object v1, p0, Lcom/appsflyer/internal/AFe1dSDK;->afInfoLog:Lcom/appsflyer/internal/AFe1qSDK;

    .line 4236
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFe1qSDK;->getBody()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4237
    iget-object v3, p0, Lcom/appsflyer/internal/AFe1dSDK;->AFLogger:Lcom/appsflyer/internal/AFb1hSDK;

    .line 5035
    iget-object v0, v0, Lcom/appsflyer/internal/AFd1bSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFe1zSDK;

    .line 5070
    iget-object v0, v0, Lcom/appsflyer/internal/AFe1zSDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 4237
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFe1qSDK;->getStatusCode()I

    move-result v4

    invoke-interface {v3, v0, v4, v2}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventType(Ljava/lang/String;ILjava/lang/String;)V

    .line 4239
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFe1dSDK;->AFLogger()Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 4241
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFe1qSDK;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 4242
    invoke-interface {p0}, Lcom/appsflyer/attribution/AppsFlyerRequestListener;->onSuccess()V

    goto :goto_0

    .line 4244
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Status code failure "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4245
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFe1qSDK;->getStatusCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x32

    .line 4244
    invoke-interface {p0, v2, v0}, Lcom/appsflyer/attribution/AppsFlyerRequestListener;->onError(ILjava/lang/String;)V

    .line 155
    :cond_6
    :goto_0
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFe1qSDK;->isSuccessful()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 156
    sget-object p0, Lcom/appsflyer/internal/AFe1pSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFe1pSDK;

    return-object p0

    .line 158
    :cond_7
    sget-object p0, Lcom/appsflyer/internal/AFe1pSDK;->valueOf:Lcom/appsflyer/internal/AFe1pSDK;

    return-object p0

    .line 3286
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFe1dSDK;->AFLogger()Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    move-result-object p0

    if-eqz p0, :cond_9

    const/16 v0, 0x29

    .line 3288
    const-string v1, "No dev key"

    invoke-interface {p0, v0, v1}, Lcom/appsflyer/attribution/AppsFlyerRequestListener;->onError(ILjava/lang/String;)V

    .line 141
    :cond_9
    new-instance p0, Lcom/appsflyer/internal/AFe1hSDK;

    invoke-direct {p0}, Lcom/appsflyer/internal/AFe1hSDK;-><init>()V

    throw p0
.end method

.method protected abstract AFInAppEventType(Ljava/lang/String;)Lcom/appsflyer/internal/AFd1bSDK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/appsflyer/internal/AFd1bSDK<",
            "TResult;>;"
        }
    .end annotation
.end method

.method public final AFInAppEventType()V
    .locals 2

    .line 111
    invoke-super {p0}, Lcom/appsflyer/internal/AFe1oSDK;->AFInAppEventType()V

    .line 114
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFe1dSDK;->afErrorLog()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 115
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFf1iSDK;

    .line 1065
    iget-object v0, v0, Lcom/appsflyer/internal/AFf1iSDK;->afErrorLog:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 116
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 117
    invoke-virtual {p0, v0}, Lcom/appsflyer/internal/AFe1dSDK;->AFInAppEventType(Ljava/lang/String;)Lcom/appsflyer/internal/AFd1bSDK;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2035
    iget-object v0, v0, Lcom/appsflyer/internal/AFd1bSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFe1zSDK;

    .line 119
    invoke-direct {p0, v0}, Lcom/appsflyer/internal/AFe1dSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFe1zSDK;)V

    return-void

    .line 121
    :cond_0
    new-instance p0, Lcom/appsflyer/internal/components/queue/exceptions/CreateHttpCallException;

    const-string v0, "createHttpCall returned null"

    invoke-direct {p0, v0}, Lcom/appsflyer/internal/components/queue/exceptions/CreateHttpCallException;-><init>(Ljava/lang/String;)V

    const-string v0, "Failed to create a cached HTTP call"

    invoke-static {v0, p0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public AFKeystoreWrapper()V
    .locals 2

    .line 6236
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1oSDK;->valueOf:Lcom/appsflyer/internal/AFe1pSDK;

    .line 253
    sget-object v1, Lcom/appsflyer/internal/AFe1pSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFe1pSDK;

    if-ne v0, v1, :cond_1

    .line 6265
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK;->AFVersionDeclaration:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 6266
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1dSDK;->afRDLog:Lcom/appsflyer/internal/AFb1uSDK;

    invoke-interface {p0, v0}, Lcom/appsflyer/internal/AFb1uSDK;->valueOf(Ljava/lang/String;)Z

    :cond_0
    return-void

    .line 256
    :cond_1
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFe1dSDK;->values()Z

    move-result v0

    if-nez v0, :cond_2

    .line 7265
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK;->AFVersionDeclaration:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 7266
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1dSDK;->afRDLog:Lcom/appsflyer/internal/AFb1uSDK;

    invoke-interface {p0, v0}, Lcom/appsflyer/internal/AFb1uSDK;->valueOf(Ljava/lang/String;)Z

    :cond_2
    return-void
.end method

.method protected abstract AFLogger()Lcom/appsflyer/attribution/AppsFlyerRequestListener;
.end method

.method protected a_()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected abstract afErrorLog()Z
.end method

.method public valueOf()J
    .locals 2

    const-wide/32 v0, 0xea60

    return-wide v0
.end method

.method public final values(Ljava/lang/Throwable;)V
    .locals 4

    .line 217
    instance-of v0, p1, Lcom/appsflyer/internal/components/network/http/exceptions/HttpException;

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 219
    instance-of v2, p1, Lcom/appsflyer/internal/AFe1iSDK;

    if-eqz v2, :cond_0

    .line 220
    const-string v0, "AppsFlyer SDK is stopped: the request was not sent to the server"

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    goto :goto_0

    .line 222
    :cond_0
    const-string v2, "Error while sending request to the server "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1, v1, v0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    .line 225
    :goto_0
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFe1dSDK;->AFLogger()Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 227
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 228
    :cond_1
    const-string p1, ""

    :goto_1
    const/16 v0, 0x28

    invoke-interface {p0, v0, p1}, Lcom/appsflyer/attribution/AppsFlyerRequestListener;->onError(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public values()Z
    .locals 4

    .line 200
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFe1oSDK;->afDebugLog()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/appsflyer/internal/AFe1iSDK;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 5236
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1oSDK;->valueOf:Lcom/appsflyer/internal/AFe1pSDK;

    .line 204
    sget-object v2, Lcom/appsflyer/internal/AFe1pSDK;->values:Lcom/appsflyer/internal/AFe1pSDK;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    return v3

    .line 207
    :cond_1
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFe1oSDK;->afDebugLog()Ljava/lang/Throwable;

    move-result-object p0

    .line 211
    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_2

    instance-of p0, p0, Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException;

    if-nez p0, :cond_2

    return v3

    :cond_2
    return v1
.end method
