.class public Lcom/appsflyer/internal/AFf1tSDK;
.super Lcom/appsflyer/internal/AFe1dSDK;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/appsflyer/internal/AFe1dSDK<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field private static final onInstallConversionFailureNative:[Lcom/appsflyer/internal/AFe1kSDK;


# instance fields
.field private final AFLogger$LogLevel:Lcom/appsflyer/internal/AFe1sSDK;

.field private final AFVersionDeclaration:Lcom/appsflyer/internal/AFd1vSDK;

.field private final afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFd1tSDK;

.field public final afRDLog:Lcom/appsflyer/internal/AFa1oSDK;

.field protected final afWarnLog:Lcom/appsflyer/internal/AFd1xSDK;

.field private final getLevel:Lcom/appsflyer/internal/AFf1nSDK;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    .line 47
    new-array v0, v0, [Lcom/appsflyer/internal/AFe1kSDK;

    const/4 v1, 0x0

    sget-object v2, Lcom/appsflyer/internal/AFe1kSDK;->afInfoLog:Lcom/appsflyer/internal/AFe1kSDK;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/appsflyer/internal/AFe1kSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFe1kSDK;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/appsflyer/internal/AFe1kSDK;->AppsFlyer2dXConversionCallback:Lcom/appsflyer/internal/AFe1kSDK;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/appsflyer/internal/AFe1kSDK;->afRDLog:Lcom/appsflyer/internal/AFe1kSDK;

    aput-object v2, v0, v1

    sput-object v0, Lcom/appsflyer/internal/AFf1tSDK;->onInstallConversionFailureNative:[Lcom/appsflyer/internal/AFe1kSDK;

    return-void
.end method

.method public constructor <init>(Lcom/appsflyer/internal/AFa1oSDK;Lcom/appsflyer/internal/AFd1pSDK;)V
    .locals 1

    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, p1, p2, v0}, Lcom/appsflyer/internal/AFf1tSDK;-><init>(Lcom/appsflyer/internal/AFa1oSDK;Lcom/appsflyer/internal/AFd1pSDK;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/appsflyer/internal/AFa1oSDK;Lcom/appsflyer/internal/AFd1pSDK;Ljava/lang/String;)V
    .locals 4

    .line 60
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1oSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFe1kSDK;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/appsflyer/internal/AFe1kSDK;

    sget-object v2, Lcom/appsflyer/internal/AFe1kSDK;->valueOf:Lcom/appsflyer/internal/AFe1kSDK;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-direct {p0, v0, v1, p2, p3}, Lcom/appsflyer/internal/AFe1dSDK;-><init>(Lcom/appsflyer/internal/AFe1kSDK;[Lcom/appsflyer/internal/AFe1kSDK;Lcom/appsflyer/internal/AFd1pSDK;Ljava/lang/String;)V

    .line 65
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1tSDK;->afRDLog:Lcom/appsflyer/internal/AFa1oSDK;

    .line 66
    invoke-interface {p2}, Lcom/appsflyer/internal/AFd1pSDK;->onAppOpenAttributionNative()Lcom/appsflyer/internal/AFe1sSDK;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFf1tSDK;->AFLogger$LogLevel:Lcom/appsflyer/internal/AFe1sSDK;

    .line 67
    invoke-interface {p2}, Lcom/appsflyer/internal/AFd1pSDK;->values()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFf1tSDK;->afWarnLog:Lcom/appsflyer/internal/AFd1xSDK;

    .line 68
    invoke-interface {p2}, Lcom/appsflyer/internal/AFd1pSDK;->afErrorLog()Lcom/appsflyer/internal/AFf1nSDK;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFf1tSDK;->getLevel:Lcom/appsflyer/internal/AFf1nSDK;

    .line 69
    invoke-interface {p2}, Lcom/appsflyer/internal/AFd1pSDK;->AFVersionDeclaration()Lcom/appsflyer/internal/AFd1tSDK;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFf1tSDK;->afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFd1tSDK;

    .line 70
    invoke-interface {p2}, Lcom/appsflyer/internal/AFd1pSDK;->valueOf()Lcom/appsflyer/internal/AFd1vSDK;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFf1tSDK;->AFVersionDeclaration:Lcom/appsflyer/internal/AFd1vSDK;

    .line 1190
    sget-object p1, Lcom/appsflyer/internal/AFf1tSDK;->onInstallConversionFailureNative:[Lcom/appsflyer/internal/AFe1kSDK;

    array-length p2, p1

    :goto_0
    if-ge v3, p2, :cond_0

    aget-object p3, p1, v3

    .line 1245
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1oSDK;->values:Lcom/appsflyer/internal/AFe1kSDK;

    if-eq v0, p3, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1196
    :cond_0
    iget-object p1, p0, Lcom/appsflyer/internal/AFf1tSDK;->afRDLog:Lcom/appsflyer/internal/AFa1oSDK;

    .line 2186
    iget p1, p1, Lcom/appsflyer/internal/AFa1oSDK;->afInfoLog:I

    .line 2245
    iget-object p2, p0, Lcom/appsflyer/internal/AFe1oSDK;->values:Lcom/appsflyer/internal/AFe1kSDK;

    if-gtz p1, :cond_1

    .line 1202
    sget-object p1, Lcom/appsflyer/internal/AFe1kSDK;->values:Lcom/appsflyer/internal/AFe1kSDK;

    if-eq p2, p1, :cond_2

    .line 1203
    sget-object p1, Lcom/appsflyer/internal/AFe1kSDK;->values:Lcom/appsflyer/internal/AFe1kSDK;

    .line 3088
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1oSDK;->AFKeystoreWrapper:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    .line 1207
    :cond_1
    sget-object p1, Lcom/appsflyer/internal/AFe1kSDK;->values:Lcom/appsflyer/internal/AFe1kSDK;

    .line 3101
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1oSDK;->AFInAppEventParameterName:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private static values(Lcom/appsflyer/internal/AFa1oSDK;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFa1oSDK;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 237
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFa1oSDK;->AFKeystoreWrapper()Ljava/util/Map;

    move-result-object v0

    const-string v1, "meta"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    .line 239
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 240
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFa1oSDK;->AFKeystoreWrapper()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method protected final AFInAppEventType(Ljava/lang/String;)Lcom/appsflyer/internal/AFd1bSDK;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/appsflyer/internal/AFd1bSDK<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 76
    const-string v2, "*Non-printing character*"

    const-string v3, "JSON toString of eventParams map returns null"

    const-string v4, "\\p{C}"

    const-string v5, "Unexpected error"

    const-string v6, ""

    iget-object v0, v1, Lcom/appsflyer/internal/AFf1tSDK;->afRDLog:Lcom/appsflyer/internal/AFa1oSDK;

    invoke-virtual {v1, v0}, Lcom/appsflyer/internal/AFf1tSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFa1oSDK;)V

    .line 80
    iget-object v0, v1, Lcom/appsflyer/internal/AFf1tSDK;->afRDLog:Lcom/appsflyer/internal/AFa1oSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFa1oSDK;->AFKeystoreWrapper()Ljava/util/Map;

    move-result-object v0

    const-string v7, "meta"

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3249
    :try_start_0
    iget-object v0, v1, Lcom/appsflyer/internal/AFf1tSDK;->getLevel:Lcom/appsflyer/internal/AFf1nSDK;

    .line 4063
    iget-object v0, v0, Lcom/appsflyer/internal/AFf1nSDK;->valueOf:Lcom/appsflyer/internal/AFf1hSDK;

    .line 5054
    iget-object v0, v0, Lcom/appsflyer/internal/AFf1hSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFg1fSDK;

    .line 5068
    iget-object v0, v0, Lcom/appsflyer/internal/AFg1fSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFg1hSDK;

    .line 6058
    iget-object v0, v0, Lcom/appsflyer/internal/AFg1hSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFg1dSDK;

    .line 7016
    iget-wide v8, v0, Lcom/appsflyer/internal/AFg1dSDK;->values:D
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 3255
    :goto_0
    invoke-static {v8, v9}, Lcom/appsflyer/internal/AFa1oSDK;->values(D)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3256
    iget-object v0, v1, Lcom/appsflyer/internal/AFf1tSDK;->afRDLog:Lcom/appsflyer/internal/AFa1oSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFa1oSDK;->AFKeystoreWrapper()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    :cond_0
    iget-object v0, v1, Lcom/appsflyer/internal/AFf1tSDK;->afRDLog:Lcom/appsflyer/internal/AFa1oSDK;

    .line 7083
    iget-object v7, v0, Lcom/appsflyer/internal/AFa1oSDK;->afErrorLog:Ljava/lang/String;

    .line 86
    iget-object v0, v1, Lcom/appsflyer/internal/AFf1tSDK;->afRDLog:Lcom/appsflyer/internal/AFa1oSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFa1oSDK;->AFKeystoreWrapper()Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 7137
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v11, :cond_1

    .line 7168
    :try_start_2
    invoke-virtual {v11, v4, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    .line 7171
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object v9, v11

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    .line 7152
    :goto_1
    invoke-static {v5, v0, v10}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    move-object v0, v6

    move-object v11, v9

    goto/16 :goto_8

    :catch_2
    move-exception v0

    move-object v11, v9

    .line 7140
    :goto_2
    const-string v12, "JSONObject return null String object. Trying to create AFJsonObject."

    invoke-static {v12, v0, v10}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 7142
    :try_start_3
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v8, Lcom/appsflyer/internal/AFa1zSDK;->init:Ljava/util/Map;

    const v12, 0x2c6a6cab

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v13

    int-to-char v13, v13

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v14

    rsub-int/lit8 v14, v14, 0x4a

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    rsub-int/lit8 v15, v15, 0x25

    invoke-static {v13, v14, v15}, Lcom/appsflyer/internal/AFa1zSDK;->AFKeystoreWrapper(CII)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Class;

    const-string v14, "AFInAppEventParameterName"

    new-array v15, v10, [Ljava/lang/Class;

    const-class v16, Ljava/util/Map;

    aput-object v16, v15, v8

    invoke-virtual {v13, v14, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    sget-object v13, Lcom/appsflyer/internal/AFa1zSDK;->init:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v13, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v8, :cond_3

    .line 8168
    :try_start_4
    invoke-virtual {v8, v4, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v11, v8

    goto :goto_8

    .line 8171
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object v11, v8

    goto :goto_4

    :catch_3
    move-exception v0

    move-object v11, v8

    goto :goto_5

    :catch_4
    move-exception v0

    move-object v11, v8

    goto :goto_6

    :catchall_3
    move-exception v0

    .line 7142
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    throw v2

    :cond_4
    throw v0
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    .line 7149
    :goto_4
    invoke-static {v5, v0, v10}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_7

    :catch_5
    move-exception v0

    .line 7147
    :goto_5
    const-string v2, "AFFinalizer: reflection init failed"

    invoke-static {v2, v0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_6
    move-exception v0

    .line 7145
    :goto_6
    const-string v2, "AFJsonObject return null String object."

    invoke-static {v2, v0, v10}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_7
    move-object v0, v6

    :goto_8
    if-nez v11, :cond_5

    goto :goto_9

    :cond_5
    move-object v6, v11

    .line 7158
    :goto_9
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 7160
    const-string v2, "Payload contains non-printing characters"

    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    goto :goto_a

    :cond_6
    move-object v0, v6

    .line 7162
    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ": preparing data: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/appsflyer/internal/AFb1bSDK;->AFInAppEventParameterName(Ljava/lang/String;)V

    .line 7163
    iget-object v2, v1, Lcom/appsflyer/internal/AFe1dSDK;->AFLogger:Lcom/appsflyer/internal/AFb1hSDK;

    invoke-interface {v2, v7, v0}, Lcom/appsflyer/internal/AFb1hSDK;->values(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    iget-object v0, v1, Lcom/appsflyer/internal/AFe1dSDK;->afErrorLog:Lcom/appsflyer/internal/AFd1cSDK;

    iget-object v2, v1, Lcom/appsflyer/internal/AFf1tSDK;->afRDLog:Lcom/appsflyer/internal/AFa1oSDK;

    iget-object v1, v1, Lcom/appsflyer/internal/AFf1tSDK;->afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFd1tSDK;

    move-object/from16 v3, p1

    invoke-virtual {v0, v2, v3, v1}, Lcom/appsflyer/internal/AFd1cSDK;->valueOf(Lcom/appsflyer/internal/AFa1oSDK;Ljava/lang/String;Lcom/appsflyer/internal/AFd1tSDK;)Lcom/appsflyer/internal/AFd1bSDK;

    move-result-object v0

    return-object v0
.end method

.method protected AFInAppEventType(Lcom/appsflyer/internal/AFa1oSDK;)V
    .locals 5

    .line 111
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1oSDK;->afErrorLog()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 112
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFf1iSDK;

    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1oSDK;->AFKeystoreWrapper()Ljava/util/Map;

    move-result-object v1

    .line 9140
    new-instance v2, Lcom/appsflyer/internal/AFd1ySDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFf1iSDK;->valueOf:Lcom/appsflyer/internal/AFd1tSDK;

    .line 10025
    iget-object v0, v0, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 9140
    invoke-direct {v2, v1, v0}, Lcom/appsflyer/internal/AFd1ySDK;-><init>(Ljava/util/Map;Landroid/content/Context;)V

    .line 112
    invoke-virtual {p1, v2}, Lcom/appsflyer/internal/AFa1oSDK;->values(Ljava/util/Map;)Lcom/appsflyer/internal/AFa1oSDK;

    .line 113
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFf1iSDK;

    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1oSDK;->AFKeystoreWrapper()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/appsflyer/internal/AFf1iSDK;->AFKeystoreWrapper(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/appsflyer/internal/AFa1oSDK;->values(Ljava/util/Map;)Lcom/appsflyer/internal/AFa1oSDK;

    .line 114
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1tSDK;->AFVersionDeclaration:Lcom/appsflyer/internal/AFd1vSDK;

    const-string v1, "com.appsflyer.security.enable"

    invoke-virtual {v0, v1}, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 116
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFf1iSDK;

    .line 10154
    :try_start_0
    new-instance v0, Lcom/appsflyer/internal/AFb1sSDK;

    invoke-direct {v0, p1}, Lcom/appsflyer/internal/AFb1sSDK;-><init>(Lcom/appsflyer/internal/AFa1oSDK;)V

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFb1sSDK;->afInfoLog()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 10156
    const-string v1, "native: reflection init failed"

    invoke-static {v1, v0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1oSDK;->afRDLog()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 120
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK;->afDebugLog:Lcom/appsflyer/internal/AFf1iSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFf1iSDK;->values()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/appsflyer/internal/AFa1oSDK;->values(Ljava/util/Map;)Lcom/appsflyer/internal/AFa1oSDK;

    .line 10250
    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1oSDK;->AFKeystoreWrapper:Ljava/util/Set;

    .line 123
    sget-object v1, Lcom/appsflyer/internal/AFe1kSDK;->afWarnLog:Lcom/appsflyer/internal/AFe1kSDK;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    sget-object v1, Lcom/appsflyer/internal/AFe1kSDK;->values:Lcom/appsflyer/internal/AFe1kSDK;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 125
    :goto_2
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFf1tSDK;->afInfoLog()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    .line 126
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1tSDK;->afWarnLog:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v1, "appsFlyerCount"

    invoke-interface {v0, v1, v2}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/appsflyer/internal/AFa1oSDK;->AFInAppEventParameterName(I)Lcom/appsflyer/internal/AFa1oSDK;

    .line 11212
    :cond_4
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1oSDK;->afDebugLog()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 11215
    invoke-static {p1}, Lcom/appsflyer/internal/AFf1tSDK;->values(Lcom/appsflyer/internal/AFa1oSDK;)Ljava/util/Map;

    move-result-object v0

    .line 11216
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1tSDK;->AFLogger$LogLevel:Lcom/appsflyer/internal/AFe1sSDK;

    .line 12071
    new-instance v2, Lcom/appsflyer/internal/AFe1lSDK;

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFe1sSDK;->values()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFe1sSDK;->valueOf()Ljava/lang/String;

    move-result-object v1

    .line 12127
    invoke-static {}, Lcom/appsflyer/internal/AFe1sSDK;->AFKeystoreWrapper()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 12128
    sget-object v4, Lcom/appsflyer/internal/AFe1mSDK;->values:Lcom/appsflyer/internal/AFe1mSDK;

    goto :goto_3

    .line 12130
    :cond_5
    sget-object v4, Lcom/appsflyer/internal/AFe1mSDK;->valueOf:Lcom/appsflyer/internal/AFe1mSDK;

    .line 12071
    :goto_3
    invoke-direct {v2, v3, v1, v4}, Lcom/appsflyer/internal/AFe1lSDK;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/appsflyer/internal/AFe1mSDK;)V

    .line 13010
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 13011
    const-string v3, "name"

    iget-object v4, v2, Lcom/appsflyer/internal/AFe1lSDK;->AFInAppEventParameterName:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13012
    iget-object v3, v2, Lcom/appsflyer/internal/AFe1lSDK;->valueOf:Lcom/appsflyer/internal/AFe1mSDK;

    sget-object v4, Lcom/appsflyer/internal/AFe1mSDK;->values:Lcom/appsflyer/internal/AFe1mSDK;

    if-eq v3, v4, :cond_6

    .line 13013
    iget-object v3, v2, Lcom/appsflyer/internal/AFe1lSDK;->valueOf:Lcom/appsflyer/internal/AFe1mSDK;

    .line 13021
    iget-object v3, v3, Lcom/appsflyer/internal/AFe1mSDK;->AFInAppEventParameterName:Ljava/lang/String;

    .line 13013
    const-string v4, "method"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13015
    :cond_6
    iget-object v3, v2, Lcom/appsflyer/internal/AFe1lSDK;->AFKeystoreWrapper:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_8

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    .line 13016
    :cond_7
    const-string v3, "prefix"

    iget-object v2, v2, Lcom/appsflyer/internal/AFe1lSDK;->AFKeystoreWrapper:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11216
    :cond_8
    :goto_4
    const-string v2, "host"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13226
    :cond_9
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1tSDK;->AFVersionDeclaration:Lcom/appsflyer/internal/AFd1vSDK;

    const-string v0, "AF_PREINSTALL_DISABLED"

    invoke-virtual {p0, v0}, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    .line 13229
    invoke-static {p1}, Lcom/appsflyer/internal/AFf1tSDK;->values(Lcom/appsflyer/internal/AFa1oSDK;)Ljava/util/Map;

    move-result-object p0

    .line 13230
    const-string p1, "preinstall_disabled"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void
.end method

.method protected final AFLogger()Lcom/appsflyer/attribution/AppsFlyerRequestListener;
    .locals 0

    .line 99
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1tSDK;->afRDLog:Lcom/appsflyer/internal/AFa1oSDK;

    .line 9097
    iget-object p0, p0, Lcom/appsflyer/internal/AFa1oSDK;->AFInAppEventType:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    return-object p0
.end method

.method protected afErrorLog()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
