.class final Lcom/appsflyer/internal/AFc1oSDK$3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFc1oSDK;->AFLogger()Lcom/appsflyer/deeplink/DeepLinkResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/appsflyer/deeplink/DeepLinkResult;",
        ">;"
    }
.end annotation


# instance fields
.field private synthetic valueOf:Lcom/appsflyer/internal/AFc1oSDK;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/AFc1oSDK;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/appsflyer/internal/AFc1oSDK$3;->valueOf:Lcom/appsflyer/internal/AFc1oSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1078
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1oSDK$3;->valueOf:Lcom/appsflyer/internal/AFc1oSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFc1oSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFc1oSDK;)V

    .line 1079
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1oSDK$3;->valueOf:Lcom/appsflyer/internal/AFc1oSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFc1oSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFc1oSDK;)V

    .line 1080
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1oSDK$3;->valueOf:Lcom/appsflyer/internal/AFc1oSDK;

    invoke-static {p0}, Lcom/appsflyer/internal/AFc1oSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFc1oSDK;)Lcom/appsflyer/deeplink/DeepLinkResult;

    move-result-object p0

    return-object p0
.end method
