.class final Lcom/appsflyer/internal/AFh1gSDK$3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFh1gSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic AFInAppEventType:Lcom/appsflyer/internal/AFh1gSDK;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/AFh1gSDK;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/appsflyer/internal/AFh1gSDK$3;->AFInAppEventType:Lcom/appsflyer/internal/AFh1gSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 85
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1gSDK$3;->AFInAppEventType:Lcom/appsflyer/internal/AFh1gSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFh1gSDK;->values:Ljava/lang/Object;

    monitor-enter v0

    .line 86
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFh1gSDK$3;->AFInAppEventType:Lcom/appsflyer/internal/AFh1gSDK;

    invoke-static {v1}, Lcom/appsflyer/internal/AFh1gSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFh1gSDK;)I

    move-result v1

    if-nez v1, :cond_0

    .line 87
    iget-object v1, p0, Lcom/appsflyer/internal/AFh1gSDK$3;->AFInAppEventType:Lcom/appsflyer/internal/AFh1gSDK;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appsflyer/internal/AFh1gSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFh1gSDK;I)I

    .line 90
    :cond_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFh1gSDK$3;->AFInAppEventType:Lcom/appsflyer/internal/AFh1gSDK;

    iget-object v1, v1, Lcom/appsflyer/internal/AFh1gSDK;->AFInAppEventType:Landroid/os/Handler;

    iget-object v2, p0, Lcom/appsflyer/internal/AFh1gSDK$3;->AFInAppEventType:Lcom/appsflyer/internal/AFh1gSDK;

    iget-object v2, v2, Lcom/appsflyer/internal/AFh1gSDK;->AFKeystoreWrapper:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/appsflyer/internal/AFh1gSDK$3;->AFInAppEventType:Lcom/appsflyer/internal/AFh1gSDK;

    invoke-static {p0}, Lcom/appsflyer/internal/AFh1gSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFh1gSDK;)I

    move-result p0

    int-to-long v3, p0

    const-wide/16 v5, 0x1f4

    mul-long/2addr v3, v5

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 91
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
