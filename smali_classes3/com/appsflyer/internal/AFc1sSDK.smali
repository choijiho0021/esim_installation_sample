.class public final Lcom/appsflyer/internal/AFc1sSDK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final AFKeystoreWrapper:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final valueOf:Lcom/appsflyer/internal/AFd1pSDK;

.field private final values:Lcom/appsflyer/internal/AFa1oSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFd1pSDK;Lcom/appsflyer/internal/AFa1oSDK;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFd1pSDK;",
            "Lcom/appsflyer/internal/AFa1oSDK;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/appsflyer/internal/AFc1sSDK;->valueOf:Lcom/appsflyer/internal/AFd1pSDK;

    .line 9
    iput-object p2, p0, Lcom/appsflyer/internal/AFc1sSDK;->values:Lcom/appsflyer/internal/AFa1oSDK;

    .line 10
    iput-object p3, p0, Lcom/appsflyer/internal/AFc1sSDK;->AFKeystoreWrapper:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 13
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1sSDK;->values:Lcom/appsflyer/internal/AFa1oSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFa1oSDK;->AFInAppEventParameterName()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    new-instance v0, Lcom/appsflyer/internal/AFf1sSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFc1sSDK;->values:Lcom/appsflyer/internal/AFa1oSDK;

    iget-object v2, p0, Lcom/appsflyer/internal/AFc1sSDK;->valueOf:Lcom/appsflyer/internal/AFd1pSDK;

    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFf1sSDK;-><init>(Lcom/appsflyer/internal/AFa1oSDK;Lcom/appsflyer/internal/AFd1pSDK;)V

    .line 15
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1sSDK;->AFKeystoreWrapper:Ljava/util/Map;

    .line 1069
    iput-object v1, v0, Lcom/appsflyer/internal/AFf1sSDK;->afErrorLogForExcManagerOnly:Ljava/util/Map;

    .line 15
    check-cast v0, Lcom/appsflyer/internal/AFf1tSDK;

    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lcom/appsflyer/internal/AFf1tSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFc1sSDK;->values:Lcom/appsflyer/internal/AFa1oSDK;

    iget-object v2, p0, Lcom/appsflyer/internal/AFc1sSDK;->valueOf:Lcom/appsflyer/internal/AFd1pSDK;

    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFf1tSDK;-><init>(Lcom/appsflyer/internal/AFa1oSDK;Lcom/appsflyer/internal/AFd1pSDK;)V

    .line 19
    :goto_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1sSDK;->valueOf:Lcom/appsflyer/internal/AFd1pSDK;

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->afWarnLog()Lcom/appsflyer/internal/AFe1jSDK;

    move-result-object p0

    check-cast v0, Lcom/appsflyer/internal/AFe1oSDK;

    .line 1088
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1jSDK;->AFInAppEventParameterName:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/appsflyer/internal/AFe1jSDK$4;

    invoke-direct {v2, p0, v0}, Lcom/appsflyer/internal/AFe1jSDK$4;-><init>(Lcom/appsflyer/internal/AFe1jSDK;Lcom/appsflyer/internal/AFe1oSDK;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
