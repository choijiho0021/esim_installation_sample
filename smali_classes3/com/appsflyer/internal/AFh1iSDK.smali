.class public final Lcom/appsflyer/internal/AFh1iSDK;
.super Lcom/appsflyer/internal/AFh1qSDK;
.source ""


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFd1vSDK;Ljava/lang/Runnable;)V
    .locals 2

    .line 39
    const-string/jumbo v0, "store"

    const-string/jumbo v1, "xiaomi"

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/appsflyer/internal/AFh1qSDK;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/appsflyer/internal/AFd1vSDK;Ljava/lang/Runnable;)V

    return-void
.end method

.method private valueOf()Z
    .locals 2

    .line 43
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFh1iSDK;->AFKeystoreWrapper()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 46
    :cond_0
    const-string p0, "com.miui.referrer.api.GetAppsReferrerClient"

    .line 50
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    const-string p0, "Xiaomi Install Referrer is allowed"

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    .line 55
    const-string v1, "An error occurred while trying to access GetAppsReferrerClient"

    invoke-static {v1, p0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0

    .line 52
    :catch_0
    const-string p0, "Class com.miui.referrer.api.GetAppsReferrerClient not found"

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    return v0
.end method


# virtual methods
.method public final valueOf(Landroid/content/Context;)V
    .locals 2

    .line 65
    invoke-direct {p0}, Lcom/appsflyer/internal/AFh1iSDK;->valueOf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1031
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/appsflyer/internal/AFh1mSDK;->afRDLog:J

    .line 1032
    sget-object v0, Lcom/appsflyer/internal/AFh1mSDK$AFa1ySDK;->valueOf:Lcom/appsflyer/internal/AFh1mSDK$AFa1ySDK;

    iput-object v0, p0, Lcom/appsflyer/internal/AFh1mSDK;->afDebugLog:Lcom/appsflyer/internal/AFh1mSDK$AFa1ySDK;

    .line 1033
    new-instance v0, Lcom/appsflyer/internal/AFh1mSDK$5;

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFh1mSDK$5;-><init>(Lcom/appsflyer/internal/AFh1mSDK;)V

    invoke-virtual {p0, v0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 69
    sget-object v0, Lcom/miui/referrer/api/GetAppsReferrerClient;->Companion:Lcom/miui/referrer/api/GetAppsReferrerClient$Companion;

    invoke-virtual {v0, p1}, Lcom/miui/referrer/api/GetAppsReferrerClient$Companion;->newBuilder(Landroid/content/Context;)Lcom/miui/referrer/api/GetAppsReferrerClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/referrer/api/GetAppsReferrerClient$Builder;->build()Lcom/miui/referrer/api/GetAppsReferrerClient;

    move-result-object v0

    .line 70
    new-instance v1, Lcom/appsflyer/internal/AFh1iSDK$5;

    invoke-direct {v1, p0, p1, v0}, Lcom/appsflyer/internal/AFh1iSDK$5;-><init>(Lcom/appsflyer/internal/AFh1iSDK;Landroid/content/Context;Lcom/miui/referrer/api/GetAppsReferrerClient;)V

    invoke-virtual {v0, v1}, Lcom/miui/referrer/api/GetAppsReferrerClient;->startConnection(Lcom/miui/referrer/api/GetAppsReferrerStateListener;)V

    return-void
.end method
