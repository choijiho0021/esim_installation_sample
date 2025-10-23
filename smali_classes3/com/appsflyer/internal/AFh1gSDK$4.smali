.class final Lcom/appsflyer/internal/AFh1gSDK$4;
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

    .line 48
    iput-object p1, p0, Lcom/appsflyer/internal/AFh1gSDK$4;->AFInAppEventType:Lcom/appsflyer/internal/AFh1gSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 51
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1gSDK$4;->AFInAppEventType:Lcom/appsflyer/internal/AFh1gSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFh1gSDK;->values:Ljava/lang/Object;

    monitor-enter v0

    .line 52
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFh1gSDK$4;->AFInAppEventType:Lcom/appsflyer/internal/AFh1gSDK;

    .line 1174
    iget-object v2, v1, Lcom/appsflyer/internal/AFh1gSDK;->AFInAppEventType:Landroid/os/Handler;

    new-instance v3, Lcom/appsflyer/internal/AFh1gSDK$5;

    invoke-direct {v3, v1}, Lcom/appsflyer/internal/AFh1gSDK$5;-><init>(Lcom/appsflyer/internal/AFh1gSDK;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    iget-object v1, p0, Lcom/appsflyer/internal/AFh1gSDK$4;->AFInAppEventType:Lcom/appsflyer/internal/AFh1gSDK;

    iget-object v1, v1, Lcom/appsflyer/internal/AFh1gSDK;->AFInAppEventType:Landroid/os/Handler;

    iget-object v2, p0, Lcom/appsflyer/internal/AFh1gSDK$4;->AFInAppEventType:Lcom/appsflyer/internal/AFh1gSDK;

    invoke-static {v2}, Lcom/appsflyer/internal/AFh1gSDK;->values(Lcom/appsflyer/internal/AFh1gSDK;)Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1gSDK$4;->AFInAppEventType:Lcom/appsflyer/internal/AFh1gSDK;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/appsflyer/internal/AFh1gSDK;->valueOf:Z

    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
