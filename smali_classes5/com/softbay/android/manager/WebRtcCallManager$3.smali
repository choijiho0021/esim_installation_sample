.class Lcom/softbay/android/manager/WebRtcCallManager$3;
.super Ljava/lang/Object;
.source "WebRtcCallManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/softbay/android/manager/WebRtcCallManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/softbay/android/manager/WebRtcCallManager;


# direct methods
.method constructor <init>(Lcom/softbay/android/manager/WebRtcCallManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 266
    iput-object p1, p0, Lcom/softbay/android/manager/WebRtcCallManager$3;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 272
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    const-wide/32 v2, 0x13880

    add-long/2addr v2, v0

    .line 275
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    .line 276
    iget-object v0, p0, Lcom/softbay/android/manager/WebRtcCallManager$3;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-virtual {v0}, Lcom/softbay/android/manager/WebRtcCallManager;->callEnd()V

    goto :goto_1

    .line 280
    :cond_0
    iget-object v2, p0, Lcom/softbay/android/manager/WebRtcCallManager$3;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    iget v2, v2, Lcom/softbay/android/manager/WebRtcCallManager;->useState:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 284
    :cond_1
    iget-object v2, p0, Lcom/softbay/android/manager/WebRtcCallManager$3;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v2}, Lcom/softbay/android/manager/WebRtcCallManager;->access$300(Lcom/softbay/android/manager/WebRtcCallManager;)Ljava/lang/Runnable;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 285
    :try_start_1
    iget-object v3, p0, Lcom/softbay/android/manager/WebRtcCallManager$3;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-static {v3}, Lcom/softbay/android/manager/WebRtcCallManager;->access$300(Lcom/softbay/android/manager/WebRtcCallManager;)Ljava/lang/Runnable;

    move-result-object v3

    const-wide/16 v4, 0x64

    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V

    .line 286
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 289
    :catch_0
    iget-object p0, p0, Lcom/softbay/android/manager/WebRtcCallManager$3;->this$0:Lcom/softbay/android/manager/WebRtcCallManager;

    invoke-virtual {p0}, Lcom/softbay/android/manager/WebRtcCallManager;->callEnd()V

    :goto_1
    return-void
.end method
