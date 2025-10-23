.class public final Lcom/appsflyer/internal/AFb1gSDK;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFb1gSDK$AFa1ySDK;,
        Lcom/appsflyer/internal/AFb1gSDK$AFa1tSDK;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final AFKeystoreWrapper:Lcom/appsflyer/internal/AFb1gSDK$AFa1ySDK;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Lcom/appsflyer/internal/AFb1gSDK$5;

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFb1gSDK$5;-><init>(Lcom/appsflyer/internal/AFb1gSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFb1gSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFb1gSDK$AFa1ySDK;

    return-void
.end method

.method private AFKeystoreWrapper(Ljava/lang/String;)Z
    .locals 4

    .line 46
    const-string v0, "Class: "

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFb1gSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFb1gSDK$AFa1ySDK;

    invoke-interface {p0, p1}, Lcom/appsflyer/internal/AFb1gSDK$AFa1ySDK;->values(Ljava/lang/String;)Ljava/lang/Class;

    .line 47
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v3, " is found."

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :catchall_0
    move-exception p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :catch_0
    move-exception p0

    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " is  not found. (Platform extension)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0, v2}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return v1
.end method


# virtual methods
.method public final AFInAppEventParameterName()Ljava/lang/String;
    .locals 5

    .line 36
    invoke-static {}, Lcom/appsflyer/internal/AFb1gSDK$AFa1tSDK;->values()[Lcom/appsflyer/internal/AFb1gSDK$AFa1tSDK;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 37
    invoke-static {v3}, Lcom/appsflyer/internal/AFb1gSDK$AFa1tSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFb1gSDK$AFa1tSDK;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/appsflyer/internal/AFb1gSDK;->AFKeystoreWrapper(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 38
    invoke-static {v3}, Lcom/appsflyer/internal/AFb1gSDK$AFa1tSDK;->valueOf(Lcom/appsflyer/internal/AFb1gSDK$AFa1tSDK;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 41
    :cond_1
    sget-object p0, Lcom/appsflyer/internal/AFb1gSDK$AFa1tSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFb1gSDK$AFa1tSDK;

    invoke-static {p0}, Lcom/appsflyer/internal/AFb1gSDK$AFa1tSDK;->valueOf(Lcom/appsflyer/internal/AFb1gSDK$AFa1tSDK;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
