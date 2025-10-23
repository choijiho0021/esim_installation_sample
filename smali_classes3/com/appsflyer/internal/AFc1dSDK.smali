.class final Lcom/appsflyer/internal/AFc1dSDK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field private final AFInAppEventParameterName:Lcom/appsflyer/internal/AFc1kSDK;

.field private final AFInAppEventType:Ljava/util/concurrent/ScheduledExecutorService;

.field private final AFKeystoreWrapper:Lcom/appsflyer/internal/AFh1uSDK;

.field private afErrorLog:Z

.field private afInfoLog:Z

.field final valueOf:Lcom/appsflyer/internal/AFc1cSDK$AFa1uSDK;

.field private final values:Ljava/util/concurrent/Executor;


# direct methods
.method public static synthetic $r8$lambda$RySIgtiI3hnzkRO0WlxS2dwymkY(Lcom/appsflyer/internal/AFc1dSDK;)V
    .locals 0

    invoke-static {p0}, Lcom/appsflyer/internal/AFc1dSDK;->values(Lcom/appsflyer/internal/AFc1dSDK;)V

    return-void
.end method

.method public static synthetic $r8$lambda$db-Oppd4bQ2ydiD2-duvwnCfQOg(Lcom/appsflyer/internal/AFc1dSDK;)V
    .locals 0

    invoke-static {p0}, Lcom/appsflyer/internal/AFc1dSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFc1dSDK;)V

    return-void
.end method

.method public static synthetic $r8$lambda$r8w8PJzWstcmdOg5fzXfq5GjXLU(Lcom/appsflyer/internal/AFc1dSDK;Lcom/appsflyer/internal/AFg1vSDK;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFc1dSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFc1dSDK;Lcom/appsflyer/internal/AFg1vSDK;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/appsflyer/internal/AFc1kSDK;Lcom/appsflyer/internal/AFh1uSDK;Lcom/appsflyer/internal/AFc1cSDK$AFa1uSDK;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lcom/appsflyer/internal/AFc1dSDK;->values:Ljava/util/concurrent/Executor;

    .line 68
    iput-object p2, p0, Lcom/appsflyer/internal/AFc1dSDK;->AFInAppEventType:Ljava/util/concurrent/ScheduledExecutorService;

    .line 69
    iput-object p3, p0, Lcom/appsflyer/internal/AFc1dSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFc1kSDK;

    .line 70
    iput-object p4, p0, Lcom/appsflyer/internal/AFc1dSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFh1uSDK;

    .line 71
    iput-object p5, p0, Lcom/appsflyer/internal/AFc1dSDK;->valueOf:Lcom/appsflyer/internal/AFc1cSDK$AFa1uSDK;

    return-void
.end method

.method private static final AFInAppEventType(Lcom/appsflyer/internal/AFc1dSDK;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 94
    iput-boolean v0, p0, Lcom/appsflyer/internal/AFc1dSDK;->afErrorLog:Z

    .line 96
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1dSDK;->AFInAppEventType:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/appsflyer/internal/AFc1dSDK$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/appsflyer/internal/AFc1dSDK$$ExternalSyntheticLambda2;-><init>(Lcom/appsflyer/internal/AFc1dSDK;)V

    .line 105
    sget-object p0, Lcom/appsflyer/internal/AFc1cSDK;->AFa1tSDK:Lcom/appsflyer/internal/AFc1cSDK$AFa1tSDK;

    invoke-static {}, Lcom/appsflyer/internal/AFc1cSDK$AFa1tSDK;->values()J

    move-result-wide v2

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 96
    invoke-interface {v0, v1, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 107
    const-string v0, "Background task failed with a throwable: "

    invoke-static {v0, p0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static final AFInAppEventType(Lcom/appsflyer/internal/AFc1dSDK;Lcom/appsflyer/internal/AFg1vSDK;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-boolean v0, p0, Lcom/appsflyer/internal/AFc1dSDK;->afInfoLog:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 82
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1dSDK;->valueOf:Lcom/appsflyer/internal/AFc1cSDK$AFa1uSDK;

    invoke-interface {v0, p1}, Lcom/appsflyer/internal/AFc1cSDK$AFa1uSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFg1vSDK;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 84
    const-string v0, "Listener thrown an exception: "

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1, v1}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 87
    iput-boolean p1, p0, Lcom/appsflyer/internal/AFc1dSDK;->afErrorLog:Z

    .line 88
    iput-boolean v1, p0, Lcom/appsflyer/internal/AFc1dSDK;->afInfoLog:Z

    return-void
.end method

.method private static final values(Lcom/appsflyer/internal/AFc1dSDK;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-boolean v0, p0, Lcom/appsflyer/internal/AFc1dSDK;->afInfoLog:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/appsflyer/internal/AFc1dSDK;->afErrorLog:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 98
    iput-boolean v0, p0, Lcom/appsflyer/internal/AFc1dSDK;->afInfoLog:Z

    .line 100
    :try_start_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1dSDK;->valueOf:Lcom/appsflyer/internal/AFc1cSDK$AFa1uSDK;

    invoke-interface {p0}, Lcom/appsflyer/internal/AFc1cSDK$AFa1uSDK;->valueOf()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 102
    const-string v0, "Listener threw exception! "

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {v0, p0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    const-string p2, ""

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 1209
    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1210
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 1200
    sget-object v0, Lcom/appsflyer/internal/AFc1kSDK;->values:Landroid/content/Intent;

    if-eq p2, v0, :cond_1

    .line 1201
    sput-object p2, Lcom/appsflyer/internal/AFc1kSDK;->values:Landroid/content/Intent;

    .line 114
    :cond_1
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1dSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFh1uSDK;

    invoke-interface {p0, p1}, Lcom/appsflyer/internal/AFh1uSDK;->AFInAppEventParameterName(Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget-object p1, p0, Lcom/appsflyer/internal/AFc1dSDK;->values:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/appsflyer/internal/AFc1dSDK$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFc1dSDK$$ExternalSyntheticLambda0;-><init>(Lcom/appsflyer/internal/AFc1dSDK;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    new-instance v0, Lcom/appsflyer/internal/AFg1vSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFc1dSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFh1uSDK;

    invoke-direct {v0, p1, v1}, Lcom/appsflyer/internal/AFg1vSDK;-><init>(Landroid/app/Activity;Lcom/appsflyer/internal/AFh1uSDK;)V

    .line 79
    iget-object p1, p0, Lcom/appsflyer/internal/AFc1dSDK;->values:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/appsflyer/internal/AFc1dSDK$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0}, Lcom/appsflyer/internal/AFc1dSDK$$ExternalSyntheticLambda1;-><init>(Lcom/appsflyer/internal/AFc1dSDK;Lcom/appsflyer/internal/AFg1vSDK;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
