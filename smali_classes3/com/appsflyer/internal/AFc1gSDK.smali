.class public final Lcom/appsflyer/internal/AFc1gSDK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/appsflyer/internal/AFc1iSDK;


# instance fields
.field private AFInAppEventType:Z

.field private final valueOf:Lcom/appsflyer/internal/AFd1tSDK;

.field values:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFd1tSDK;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/appsflyer/internal/AFc1gSDK;->valueOf:Lcom/appsflyer/internal/AFd1tSDK;

    return-void
.end method

.method private AFKeystoreWrapper()Z
    .locals 0

    .line 31
    iget-boolean p0, p0, Lcom/appsflyer/internal/AFc1gSDK;->AFInAppEventType:Z

    return p0
.end method


# virtual methods
.method public final AFInAppEventParameterName()V
    .locals 9

    .line 36
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1gSDK;->AFKeystoreWrapper()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1gSDK;->valueOf:Lcom/appsflyer/internal/AFd1tSDK;

    .line 1025
    iget-object v0, v0, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    if-nez v0, :cond_1

    return-void

    .line 41
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    iput-object v1, p0, Lcom/appsflyer/internal/AFc1gSDK;->values:Ljava/util/Map;

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 45
    new-instance v3, Lcom/appsflyer/internal/AFc1gSDK$AFa1uSDK;

    invoke-direct {v3, p0, v1, v2}, Lcom/appsflyer/internal/AFc1gSDK$AFa1uSDK;-><init>(Lcom/appsflyer/internal/AFc1gSDK;J)V

    check-cast v3, Lcom/appsflyer/internal/AFa1mSDK$AFa1ySDK;

    .line 1034
    :try_start_0
    const-string p0, "com.facebook.FacebookSdk"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 1035
    const-string/jumbo v1, "sdkInitialize"

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {p0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 1036
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1038
    const-string p0, "com.facebook.applinks.AppLinkData"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 1039
    const-string v1, "com.facebook.applinks.AppLinkData$CompletionHandler"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 1040
    const-string v5, "fetchDeferredAppLinkData"

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v7, v6

    const-class v8, Ljava/lang/String;

    aput-object v8, v7, v2

    const/4 v8, 0x2

    aput-object v1, v7, v8

    invoke-virtual {p0, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 1042
    new-instance v7, Lcom/appsflyer/internal/AFa1mSDK$3;

    invoke-direct {v7, p0, v3}, Lcom/appsflyer/internal/AFa1mSDK$3;-><init>(Ljava/lang/Class;Lcom/appsflyer/internal/AFa1mSDK$AFa1ySDK;)V

    .line 1090
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    new-array v2, v2, [Ljava/lang/Class;

    aput-object v1, v2, v6

    .line 1089
    invoke-static {p0, v2, v7}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    .line 1094
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "facebook_app_id"

    const-string/jumbo v6, "string"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1095
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1096
    const-string p0, "Facebook app id not defined in resources"

    invoke-interface {v3, p0}, Lcom/appsflyer/internal/AFa1mSDK$AFa1ySDK;->AFInAppEventParameterName(Ljava/lang/String;)V

    return-void

    .line 1098
    :cond_2
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, v4, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1111
    const-string v0, "FB illegal access"

    invoke-static {v0, p0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1112
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, p0}, Lcom/appsflyer/internal/AFa1mSDK$AFa1ySDK;->AFInAppEventParameterName(Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception p0

    .line 1108
    const-string v0, "FB class missing error"

    invoke-static {v0, p0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1109
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, p0}, Lcom/appsflyer/internal/AFa1mSDK$AFa1ySDK;->AFInAppEventParameterName(Ljava/lang/String;)V

    return-void

    :catch_2
    move-exception p0

    .line 1105
    const-string v0, "FB invocation error"

    invoke-static {v0, p0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1106
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, p0}, Lcom/appsflyer/internal/AFa1mSDK$AFa1ySDK;->AFInAppEventParameterName(Ljava/lang/String;)V

    return-void

    :catch_3
    move-exception p0

    .line 1102
    const-string v0, "FB method missing error"

    invoke-static {v0, p0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1103
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, p0}, Lcom/appsflyer/internal/AFa1mSDK$AFa1ySDK;->AFInAppEventParameterName(Ljava/lang/String;)V

    return-void
.end method

.method public final AFInAppEventType()Z
    .locals 1

    .line 88
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1gSDK;->AFKeystoreWrapper()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/appsflyer/internal/AFc1gSDK;->values:Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final values()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1gSDK;->values:Ljava/util/Map;

    return-object p0
.end method

.method public final values(Z)V
    .locals 0

    .line 31
    iput-boolean p1, p0, Lcom/appsflyer/internal/AFc1gSDK;->AFInAppEventType:Z

    return-void
.end method
