.class final Lcom/appsflyer/internal/AFe1jSDK$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFe1jSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1oSDK;

.field private synthetic values:Lcom/appsflyer/internal/AFe1jSDK;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/AFe1jSDK;Lcom/appsflyer/internal/AFe1oSDK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 204
    iput-object p1, p0, Lcom/appsflyer/internal/AFe1jSDK$1;->values:Lcom/appsflyer/internal/AFe1jSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/AFe1jSDK$1;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1oSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 207
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1jSDK$1;->values:Lcom/appsflyer/internal/AFe1jSDK;

    .line 1035
    iget-object v0, v0, Lcom/appsflyer/internal/AFe1jSDK;->valueOf:Ljava/util/List;

    .line 207
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appsflyer/internal/AFe1nSDK;

    .line 208
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1jSDK$1;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1oSDK;

    invoke-interface {v1, v2}, Lcom/appsflyer/internal/AFe1nSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFe1oSDK;)V

    goto :goto_0

    :cond_0
    return-void
.end method
