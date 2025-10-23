.class final Lcom/appsflyer/internal/AFb1tSDK$AFa1tSDK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/appsflyer/internal/AFe1nSDK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFb1tSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AFa1tSDK"
.end annotation


# instance fields
.field private synthetic AFInAppEventParameterName:Lcom/appsflyer/internal/AFb1tSDK;


# direct methods
.method private constructor <init>(Lcom/appsflyer/internal/AFb1tSDK;)V
    .locals 0

    .line 1984
    iput-object p1, p0, Lcom/appsflyer/internal/AFb1tSDK$AFa1tSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFb1tSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/appsflyer/internal/AFb1tSDK;B)V
    .locals 0

    .line 1984
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFb1tSDK$AFa1tSDK;-><init>(Lcom/appsflyer/internal/AFb1tSDK;)V

    return-void
.end method

.method private AFKeystoreWrapper()Z
    .locals 0

    .line 2047
    iget-object p0, p0, Lcom/appsflyer/internal/AFb1tSDK$AFa1tSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFb1tSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventParameterName:Lcom/appsflyer/AppsFlyerConversionListener;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final AFInAppEventType(Lcom/appsflyer/internal/AFe1oSDK;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFe1oSDK<",
            "*>;)V"
        }
    .end annotation

    .line 1993
    instance-of v0, p1, Lcom/appsflyer/internal/AFf1sSDK;

    if-eqz v0, :cond_0

    .line 1994
    check-cast p1, Lcom/appsflyer/internal/AFf1tSDK;

    .line 1995
    iget-object p0, p0, Lcom/appsflyer/internal/AFb1tSDK$AFa1tSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFb1tSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->AFLogger()Lcom/appsflyer/internal/AFg1uSDK;

    move-result-object p0

    .line 2185
    iget-object p1, p1, Lcom/appsflyer/internal/AFf1tSDK;->afRDLog:Lcom/appsflyer/internal/AFa1oSDK;

    .line 2186
    iget p1, p1, Lcom/appsflyer/internal/AFa1oSDK;->afInfoLog:I

    .line 1995
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/AFg1uSDK;->AFInAppEventType(I)V

    :cond_0
    return-void
.end method

.method public final values(Lcom/appsflyer/internal/AFe1oSDK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFe1oSDK<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public final values(Lcom/appsflyer/internal/AFe1oSDK;Lcom/appsflyer/internal/AFe1pSDK;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFe1oSDK<",
            "*>;",
            "Lcom/appsflyer/internal/AFe1pSDK;",
            ")V"
        }
    .end annotation

    .line 2002
    instance-of v0, p1, Lcom/appsflyer/internal/AFf1tSDK;

    if-eqz v0, :cond_5

    .line 2003
    move-object v0, p1

    check-cast v0, Lcom/appsflyer/internal/AFf1tSDK;

    .line 2005
    instance-of v1, p1, Lcom/appsflyer/internal/AFf1sSDK;

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/appsflyer/internal/AFb1tSDK$AFa1tSDK;->AFKeystoreWrapper()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2006
    move-object v2, p1

    check-cast v2, Lcom/appsflyer/internal/AFf1sSDK;

    .line 3236
    iget-object v3, v2, Lcom/appsflyer/internal/AFe1oSDK;->valueOf:Lcom/appsflyer/internal/AFe1pSDK;

    .line 3054
    sget-object v4, Lcom/appsflyer/internal/AFe1pSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFe1pSDK;

    if-eq v3, v4, :cond_0

    .line 4111
    iget v3, v2, Lcom/appsflyer/internal/AFe1oSDK;->AFInAppEventType:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 3056
    :cond_0
    new-instance v3, Lcom/appsflyer/internal/AFg1ySDK;

    iget-object v4, p0, Lcom/appsflyer/internal/AFb1tSDK$AFa1tSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFb1tSDK;

    invoke-virtual {v4}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v4

    invoke-interface {v4}, Lcom/appsflyer/internal/AFd1pSDK;->values()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lcom/appsflyer/internal/AFg1ySDK;-><init>(Lcom/appsflyer/internal/AFf1sSDK;Lcom/appsflyer/internal/AFd1xSDK;)V

    .line 3057
    iget-object v2, p0, Lcom/appsflyer/internal/AFb1tSDK$AFa1tSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFb1tSDK;

    invoke-virtual {v2}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v2

    invoke-interface {v2}, Lcom/appsflyer/internal/AFd1pSDK;->afWarnLog()Lcom/appsflyer/internal/AFe1jSDK;

    move-result-object v2

    .line 5088
    iget-object v4, v2, Lcom/appsflyer/internal/AFe1jSDK;->AFInAppEventParameterName:Ljava/util/concurrent/Executor;

    new-instance v5, Lcom/appsflyer/internal/AFe1jSDK$4;

    invoke-direct {v5, v2, v3}, Lcom/appsflyer/internal/AFe1jSDK$4;-><init>(Lcom/appsflyer/internal/AFe1jSDK;Lcom/appsflyer/internal/AFe1oSDK;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 2009
    :cond_1
    sget-object v2, Lcom/appsflyer/internal/AFe1pSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFe1pSDK;

    if-ne p2, v2, :cond_4

    .line 2011
    iget-object p2, p0, Lcom/appsflyer/internal/AFb1tSDK$AFa1tSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFb1tSDK;

    invoke-static {p2}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFb1tSDK;)Landroid/app/Application;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventParameterName(Landroid/content/Context;)Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object p2

    const-string/jumbo v2, "sentSuccessfully"

    const-string/jumbo v3, "true"

    invoke-interface {p2, v2, v3}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)V

    .line 2014
    instance-of p1, p1, Lcom/appsflyer/internal/AFf1rSDK;

    if-nez p1, :cond_2

    .line 2015
    new-instance p1, Lcom/appsflyer/internal/AFf1gSDK;

    iget-object p2, p0, Lcom/appsflyer/internal/AFb1tSDK$AFa1tSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFb1tSDK;

    invoke-static {p2}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFb1tSDK;)Landroid/app/Application;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/appsflyer/internal/AFf1gSDK;-><init>(Landroid/content/Context;)V

    .line 6091
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFf1gSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFf1cSDK;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6092
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFf1cSDK;->values()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 7015
    iget-object p1, p1, Lcom/appsflyer/internal/AFf1cSDK;->AFInAppEventType:Ljava/lang/String;

    .line 6095
    const-string p2, "Resending Uninstall token to AF servers: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 6096
    invoke-static {p1}, Lcom/appsflyer/internal/AFf1gSDK;->AFInAppEventParameterName(Ljava/lang/String;)V

    .line 7106
    :cond_2
    iget-object p1, v0, Lcom/appsflyer/internal/AFe1dSDK;->afInfoLog:Lcom/appsflyer/internal/AFe1qSDK;

    if-eqz p1, :cond_3

    .line 2020
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFe1qSDK;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/appsflyer/internal/AFc1uSDK;->values(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2023
    iget-object p2, p0, Lcom/appsflyer/internal/AFb1tSDK$AFa1tSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFb1tSDK;

    const-string/jumbo v0, "send_background"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p2, p1}, Lcom/appsflyer/internal/AFb1tSDK;->valueOf(Lcom/appsflyer/internal/AFb1tSDK;Z)Z

    :cond_3
    if-eqz v1, :cond_4

    .line 2029
    iget-object p0, p0, Lcom/appsflyer/internal/AFb1tSDK$AFa1tSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFb1tSDK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Lcom/appsflyer/internal/AFb1tSDK;->valueOf(Lcom/appsflyer/internal/AFb1tSDK;J)J

    :cond_4
    return-void

    .line 2032
    :cond_5
    instance-of p1, p1, Lcom/appsflyer/internal/AFg1ySDK;

    if-eqz p1, :cond_6

    .line 2033
    sget-object p1, Lcom/appsflyer/internal/AFe1pSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFe1pSDK;

    if-eq p2, p1, :cond_6

    .line 2034
    new-instance p1, Lcom/appsflyer/internal/AFg1zSDK;

    iget-object p2, p0, Lcom/appsflyer/internal/AFb1tSDK$AFa1tSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFb1tSDK;

    invoke-virtual {p2}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/appsflyer/internal/AFg1zSDK;-><init>(Lcom/appsflyer/internal/AFd1pSDK;)V

    .line 2035
    iget-object p0, p0, Lcom/appsflyer/internal/AFb1tSDK$AFa1tSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFb1tSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1tSDK;->values()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1pSDK;->afWarnLog()Lcom/appsflyer/internal/AFe1jSDK;

    move-result-object p0

    .line 8088
    iget-object p2, p0, Lcom/appsflyer/internal/AFe1jSDK;->AFInAppEventParameterName:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/appsflyer/internal/AFe1jSDK$4;

    invoke-direct {v0, p0, p1}, Lcom/appsflyer/internal/AFe1jSDK$4;-><init>(Lcom/appsflyer/internal/AFe1jSDK;Lcom/appsflyer/internal/AFe1oSDK;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    return-void
.end method
