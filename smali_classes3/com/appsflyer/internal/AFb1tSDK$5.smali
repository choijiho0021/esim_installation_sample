.class final Lcom/appsflyer/internal/AFb1tSDK$5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/appsflyer/internal/AFc1cSDK$AFa1uSDK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFb1tSDK;->start(Landroid/content/Context;Ljava/lang/String;Lcom/appsflyer/attribution/AppsFlyerRequestListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic AFInAppEventParameterName:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

.field private synthetic AFInAppEventType:Lcom/appsflyer/internal/AFb1tSDK;

.field private synthetic AFKeystoreWrapper:Lcom/appsflyer/internal/AFg1uSDK;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/AFb1tSDK;Lcom/appsflyer/internal/AFg1uSDK;Lcom/appsflyer/attribution/AppsFlyerRequestListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 863
    iput-object p1, p0, Lcom/appsflyer/internal/AFb1tSDK$5;->AFInAppEventType:Lcom/appsflyer/internal/AFb1tSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/AFb1tSDK$5;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFg1uSDK;

    iput-object p3, p0, Lcom/appsflyer/internal/AFb1tSDK$5;->AFInAppEventParameterName:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AFKeystoreWrapper(Lcom/appsflyer/internal/AFg1vSDK;)V
    .locals 5

    .line 866
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1tSDK$5;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFg1uSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFg1uSDK;->AFKeystoreWrapper()V

    .line 867
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1tSDK$5;->AFInAppEventType:Lcom/appsflyer/internal/AFb1tSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v0

    .line 868
    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1pSDK;->afErrorLog()Lcom/appsflyer/internal/AFf1nSDK;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/appsflyer/internal/AFf1nSDK;->values(Lcom/appsflyer/internal/AFf1mSDK;)V

    .line 869
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1tSDK$5;->AFInAppEventType:Lcom/appsflyer/internal/AFb1tSDK;

    invoke-static {v1}, Lcom/appsflyer/internal/AFb1tSDK;->valueOf(Lcom/appsflyer/internal/AFb1tSDK;)V

    .line 870
    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1pSDK;->valueOf()Lcom/appsflyer/internal/AFd1vSDK;

    move-result-object v1

    .line 1164
    iget-object v1, v1, Lcom/appsflyer/internal/AFd1vSDK;->valueOf:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v2, "appsFlyerCount"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;I)I

    move-result v1

    .line 871
    const-string v2, "onBecameForeground"

    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    .line 874
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1tSDK$5;->AFInAppEventType:Lcom/appsflyer/internal/AFb1tSDK;

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1pSDK;->afDebugLog()Lcom/appsflyer/internal/AFh1fSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFh1fSDK;->values()V

    .line 876
    :cond_0
    new-instance v1, Lcom/appsflyer/internal/AFg1kSDK;

    invoke-direct {v1}, Lcom/appsflyer/internal/AFg1kSDK;-><init>()V

    if-eqz p1, :cond_1

    .line 881
    iget-object v2, p0, Lcom/appsflyer/internal/AFb1tSDK$5;->AFInAppEventType:Lcom/appsflyer/internal/AFb1tSDK;

    invoke-virtual {v2}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v2

    invoke-interface {v2}, Lcom/appsflyer/internal/AFd1pSDK;->onInstallConversionDataLoadedNative()Lcom/appsflyer/internal/AFc1kSDK;

    move-result-object v2

    .line 882
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFa1oSDK;->AFKeystoreWrapper()Ljava/util/Map;

    move-result-object v3

    .line 2012
    iget-object v4, p1, Lcom/appsflyer/internal/AFg1vSDK;->valueOf:Landroid/content/Intent;

    .line 884
    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1pSDK;->AFVersionDeclaration()Lcom/appsflyer/internal/AFd1tSDK;

    move-result-object v0

    .line 2025
    iget-object v0, v0, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 881
    invoke-virtual {v2, v3, v4, v0}, Lcom/appsflyer/internal/AFc1kSDK;->valueOf(Ljava/util/Map;Landroid/content/Intent;Landroid/content/Context;)V

    .line 886
    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1tSDK$5;->AFInAppEventType:Lcom/appsflyer/internal/AFb1tSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFb1tSDK$5;->AFInAppEventParameterName:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    .line 2091
    iput-object p0, v1, Lcom/appsflyer/internal/AFa1oSDK;->AFInAppEventType:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    .line 886
    invoke-virtual {v0, v1, p1}, Lcom/appsflyer/internal/AFb1tSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFa1oSDK;Lcom/appsflyer/internal/AFg1vSDK;)V

    return-void
.end method

.method public final valueOf()V
    .locals 8

    .line 891
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1tSDK$5;->AFInAppEventType:Lcom/appsflyer/internal/AFb1tSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1pSDK;->AFVersionDeclaration()Lcom/appsflyer/internal/AFd1tSDK;

    move-result-object v0

    .line 3025
    iget-object v0, v0, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 892
    const-string v1, "onBecameBackground"

    invoke-static {v1}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 893
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1tSDK$5;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFg1uSDK;

    .line 3088
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 3089
    iget-wide v4, v1, Lcom/appsflyer/internal/AFg1uSDK;->AFLogger:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_1

    .line 3090
    iget-wide v4, v1, Lcom/appsflyer/internal/AFg1uSDK;->AFLogger:J

    sub-long/2addr v2, v4

    cmp-long v4, v2, v6

    if-lez v4, :cond_0

    const-wide/16 v4, 0x3e8

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    move-wide v2, v4

    .line 3095
    :cond_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/appsflyer/internal/AFg1uSDK;->AFLogger$LogLevel:J

    .line 3096
    iget-object v2, v1, Lcom/appsflyer/internal/AFg1uSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v3, "prev_session_dur"

    iget-wide v4, v1, Lcom/appsflyer/internal/AFg1uSDK;->AFLogger$LogLevel:J

    invoke-interface {v2, v3, v4, v5}, Lcom/appsflyer/internal/AFd1xSDK;->values(Ljava/lang/String;J)V

    goto :goto_0

    .line 3098
    :cond_1
    const-string v1, "Metrics: fg ts is missing"

    invoke-static {v1}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 894
    :goto_0
    const-string v1, "callStatsBackground background call"

    invoke-static {v1}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 895
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1tSDK$5;->AFInAppEventType:Lcom/appsflyer/internal/AFb1tSDK;

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1pSDK;->onResponseNative()Lcom/appsflyer/internal/AFd1kSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1kSDK;->valueOf()V

    .line 896
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1tSDK$5;->AFInAppEventType:Lcom/appsflyer/internal/AFb1tSDK;

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFb1hSDK;

    move-result-object v1

    .line 897
    invoke-interface {v1}, Lcom/appsflyer/internal/AFb1hSDK;->afRDLog()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 898
    invoke-interface {v1}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName()V

    if-eqz v0, :cond_2

    .line 899
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appsflyer/AppsFlyerLib;->isStopped()Z

    move-result v2

    if-nez v2, :cond_2

    .line 900
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 901
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 902
    iget-object v3, p0, Lcom/appsflyer/internal/AFb1tSDK$5;->AFInAppEventType:Lcom/appsflyer/internal/AFb1tSDK;

    invoke-virtual {v3}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v3

    invoke-interface {v1, v2, v0, v3}, Lcom/appsflyer/internal/AFb1hSDK;->values(Ljava/lang/String;Landroid/content/pm/PackageManager;Lcom/appsflyer/internal/AFd1pSDK;)V

    .line 904
    :cond_2
    invoke-interface {v1}, Lcom/appsflyer/internal/AFb1hSDK;->values()V

    goto :goto_1

    .line 906
    :cond_3
    const-string v0, "RD status is OFF"

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 908
    :goto_1
    iget-object p0, p0, Lcom/appsflyer/internal/AFb1tSDK$5;->AFInAppEventType:Lcom/appsflyer/internal/AFb1tSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->afDebugLog()Lcom/appsflyer/internal/AFh1fSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFh1fSDK;->valueOf()V

    return-void
.end method
