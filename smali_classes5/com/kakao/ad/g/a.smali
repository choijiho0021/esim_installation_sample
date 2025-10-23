.class public Lcom/kakao/ad/g/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/text/format/Time;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/text/format/Time;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/kakao/ad/g/a;->c:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/kakao/ad/g/a;->d:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/kakao/ad/g/a;->e:Ljava/util/Map;

    .line 7
    iput-object p1, p0, Lcom/kakao/ad/g/a;->a:Landroid/content/Context;

    .line 8
    iput-object p2, p0, Lcom/kakao/ad/g/a;->b:Landroid/text/format/Time;

    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 2

    .line 200
    iget-object p0, p0, Lcom/kakao/ad/g/a;->c:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 206
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 207
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[getHost] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/MalformedURLException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MobileReportLib"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/kakao/ad/g/a;->a:Landroid/content/Context;

    if-nez p0, :cond_0

    const-string p0, "Context was not given"

    return-object p0

    :cond_0
    const-string v0, "connectivity"

    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-nez p0, :cond_1

    const-string p0, "Couldn\'t get the connection manager"

    return-object p0

    .line 10
    :cond_1
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 14
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MOBILE"

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "mobile"

    goto :goto_0

    :cond_2
    const-string p0, "wifi"

    goto :goto_0

    :cond_3
    const-string p0, "No network activated"

    :goto_0
    return-object p0
.end method

.method private b(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 5

    .line 20
    iget-object p0, p0, Lcom/kakao/ad/g/a;->c:Ljava/lang/String;

    if-eqz p0, :cond_2

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    .line 32
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    .line 33
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, "webkit"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "webview"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const-string p0, "AND_JAVA_WEBVIEW_ERROR"

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    if-nez p0, :cond_5

    .line 42
    instance-of p0, p1, Ljava/lang/NullPointerException;

    if-eqz p0, :cond_3

    const-string p0, "AND_JAVA_NULL_POINTER_ACCESS"

    goto :goto_3

    .line 44
    :cond_3
    instance-of p0, p1, Ljava/lang/OutOfMemoryError;

    if-eqz p0, :cond_4

    const-string p0, "AND_JAVA_OUT_OF_MEMORY"

    goto :goto_3

    :cond_4
    const-string p0, "AND_JAVA_GENERAL_ERROR"

    :cond_5
    :goto_3
    return-object p0
.end method

.method private static c(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 2
    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    :goto_0
    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)Lcom/kakao/ad/g/c;
    .locals 11

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    const-string v1, "%.1f GB"

    const-string v2, "%.1f MB"

    const-string v3, "%.1f%%"

    .line 2
    new-instance v4, Lcom/kakao/ad/g/c;

    invoke-direct {v4}, Lcom/kakao/ad/g/c;-><init>()V

    .line 7
    :try_start_0
    sget-object v5, Lcom/kakao/ad/g/m;->a:Lcom/kakao/ad/g/m;

    iget-object v6, p0, Lcom/kakao/ad/g/a;->d:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v5, Lcom/kakao/ad/g/m;->e:Lcom/kakao/ad/g/m;

    invoke-static {}, Lcom/kakao/ad/f/a;->c()Lcom/kakao/ad/f/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kakao/ad/f/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v5, Lcom/kakao/ad/g/m;->f:Lcom/kakao/ad/g/m;

    const-string v6, "android"

    invoke-virtual {v4, v5, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eqz p1, :cond_2

    .line 17
    invoke-static {p1}, Lcom/kakao/ad/g/a;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "com.kakao.ad"

    .line 18
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-ne v7, v6, :cond_0

    return-object v5

    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lcom/kakao/ad/g/a;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    .line 23
    sget-object v8, Lcom/kakao/ad/g/m;->b:Lcom/kakao/ad/g/m;

    invoke-virtual {v4, v8, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-direct {p0}, Lcom/kakao/ad/g/a;->a()Ljava/lang/String;

    move-result-object v7

    .line 27
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 28
    sget-object v8, Lcom/kakao/ad/g/m;->c:Lcom/kakao/ad/g/m;

    invoke-virtual {v4, v8, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object v7, Lcom/kakao/ad/g/m;->d:Lcom/kakao/ad/g/m;

    iget-object v8, p0, Lcom/kakao/ad/g/a;->c:Ljava/lang/String;

    invoke-virtual {v4, v7, v8}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_1
    sget-object v7, Lcom/kakao/ad/g/m;->v:Lcom/kakao/ad/g/m;

    invoke-static {p1}, Lcom/kakao/ad/g/a;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v7, p1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/kakao/ad/g/a;->e:Ljava/util/Map;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 37
    sget-object p1, Lcom/kakao/ad/g/m;->D:Lcom/kakao/ad/g/m;

    new-instance v7, Lorg/json/JSONObject;

    iget-object v8, p0, Lcom/kakao/ad/g/a;->e:Ljava/util/Map;

    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, p1, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :cond_3
    sget-object p1, Lcom/kakao/ad/g/m;->i:Lcom/kakao/ad/g/m;

    const-string v7, "com.kakao.ad.tracker"

    invoke-virtual {v4, p1, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    sget-object p1, Lcom/kakao/ad/g/m;->x:Lcom/kakao/ad/g/m;

    iget-object v7, p0, Lcom/kakao/ad/g/a;->b:Landroid/text/format/Time;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/text/format/Time;->format3339(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, p1, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    sget-object p1, Lcom/kakao/ad/g/m;->j:Lcom/kakao/ad/g/m;

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v4, p1, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    sget-object p1, Lcom/kakao/ad/g/m;->k:Lcom/kakao/ad/g/m;

    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v4, p1, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    sget-object p1, Lcom/kakao/ad/g/m;->o:Lcom/kakao/ad/g/m;

    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v4, p1, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    sget-object p1, Lcom/kakao/ad/g/m;->l:Lcom/kakao/ad/g/m;

    sget-object v7, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-virtual {v4, p1, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    sget-object p1, Lcom/kakao/ad/g/m;->m:Lcom/kakao/ad/g/m;

    sget-object v7, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    invoke-virtual {v4, p1, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    sget-object p1, Lcom/kakao/ad/g/m;->n:Lcom/kakao/ad/g/m;

    sget-object v7, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    invoke-virtual {v4, p1, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    iget-object p1, p0, Lcom/kakao/ad/g/a;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v7, 0x1

    if-ne p1, v7, :cond_4

    .line 68
    sget-object p1, Lcom/kakao/ad/g/m;->E:Lcom/kakao/ad/g/m;

    const-string v9, "Portrait"

    invoke-virtual {v4, p1, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 70
    :cond_4
    sget-object p1, Lcom/kakao/ad/g/m;->E:Lcom/kakao/ad/g/m;

    const-string v9, "Landscape"

    invoke-virtual {v4, p1, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    :goto_0
    sget-object p1, Lcom/kakao/ad/g/m;->p:Lcom/kakao/ad/g/m;

    iget-object v9, p0, Lcom/kakao/ad/g/a;->a:Landroid/content/Context;

    invoke-static {v9}, Lcom/kakao/ad/g/k;->a(Landroid/content/Context;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, p1, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    sget-object p1, Lcom/kakao/ad/g/m;->q:Lcom/kakao/ad/g/m;

    iget-object v9, p0, Lcom/kakao/ad/g/a;->a:Landroid/content/Context;

    invoke-static {v9}, Lcom/kakao/ad/g/k;->b(Landroid/content/Context;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v2, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, p1, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    sget-object p1, Lcom/kakao/ad/g/m;->r:Lcom/kakao/ad/g/m;

    invoke-static {}, Lcom/kakao/ad/g/k;->a()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v2, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, p1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    sget-object p1, Lcom/kakao/ad/g/m;->s:Lcom/kakao/ad/g/m;

    invoke-static {}, Lcom/kakao/ad/g/i;->a()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, p1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    sget-object p1, Lcom/kakao/ad/g/m;->t:Lcom/kakao/ad/g/m;

    invoke-static {}, Lcom/kakao/ad/g/i;->b()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, p1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    sget-object p1, Lcom/kakao/ad/g/m;->u:Lcom/kakao/ad/g/m;

    invoke-static {}, Lcom/kakao/ad/g/i;->c()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, p1, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    new-instance p1, Landroid/text/format/Time;

    invoke-direct {p1}, Landroid/text/format/Time;-><init>()V

    .line 93
    invoke-virtual {p1}, Landroid/text/format/Time;->setToNow()V

    .line 94
    sget-object v1, Lcom/kakao/ad/g/m;->y:Lcom/kakao/ad/g/m;

    invoke-virtual {p1, v8}, Landroid/text/format/Time;->format3339(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v1, p1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    sget-object p1, Lcom/kakao/ad/g/m;->z:Lcom/kakao/ad/g/m;

    iget-object v1, p0, Lcom/kakao/ad/g/a;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/kakao/ad/g/h;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, p1, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    sget-object p1, Lcom/kakao/ad/g/m;->A:Lcom/kakao/ad/g/m;

    iget-object v1, p0, Lcom/kakao/ad/g/a;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/kakao/ad/g/g;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, p1, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    sget-object p1, Lcom/kakao/ad/g/m;->B:Lcom/kakao/ad/g/m;

    const-class v1, Landroid/os/Environment;

    invoke-static {v1}, Lcom/kakao/ad/g/l;->a(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, p1, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    sget-object p1, Lcom/kakao/ad/g/m;->h:Lcom/kakao/ad/g/m;

    const-string v1, "0.3.10"

    invoke-virtual {v4, p1, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    sget-object p1, Lcom/kakao/ad/g/m;->g:Lcom/kakao/ad/g/m;

    invoke-direct {p0}, Lcom/kakao/ad/g/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, p1, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    sget-object p1, Lcom/kakao/ad/g/m;->C:Lcom/kakao/ad/g/m;

    const-string v1, "1"

    invoke-virtual {v4, p1, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    iget-object p1, p0, Lcom/kakao/ad/g/a;->a:Landroid/content/Context;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "level"

    .line 116
    invoke-virtual {p1, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "scale"

    .line 117
    invoke-virtual {p1, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eq v1, v6, :cond_6

    if-ne p1, v6, :cond_5

    goto :goto_1

    .line 121
    :cond_5
    sget-object v2, Lcom/kakao/ad/g/m;->F:Lcom/kakao/ad/g/m;

    int-to-float v1, v1

    int-to-float p1, p1

    div-float/2addr v1, p1

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v2, p1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 122
    :cond_6
    :goto_1
    sget-object p1, Lcom/kakao/ad/g/m;->F:Lcom/kakao/ad/g/m;

    const-string v1, "N/A"

    invoke-virtual {v4, p1, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    :goto_2
    iget-object p1, p0, Lcom/kakao/ad/g/a;->a:Landroid/content/Context;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "plugged"

    .line 129
    invoke-virtual {p1, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "No"

    const-string v1, "Yes"

    if-eq p1, v7, :cond_8

    const/4 v2, 0x2

    if-ne p1, v2, :cond_7

    goto :goto_3

    .line 133
    :cond_7
    :try_start_1
    sget-object p1, Lcom/kakao/ad/g/m;->G:Lcom/kakao/ad/g/m;

    invoke-virtual {v4, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 134
    :cond_8
    :goto_3
    sget-object p1, Lcom/kakao/ad/g/m;->G:Lcom/kakao/ad/g/m;

    invoke-virtual {v4, p1, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    :goto_4
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 141
    sget-object p1, Lcom/kakao/ad/g/m;->H:Lcom/kakao/ad/g/m;

    invoke-virtual {v4, p1, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 143
    :cond_9
    sget-object p1, Lcom/kakao/ad/g/m;->H:Lcom/kakao/ad/g/m;

    invoke-virtual {v4, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    :goto_5
    sget-object p1, Lcom/kakao/ad/g/m;->I:Lcom/kakao/ad/g/m;

    iget-object v2, p0, Lcom/kakao/ad/g/a;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, p1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    sget-object p1, Lcom/kakao/ad/g/m;->J:Lcom/kakao/ad/g/m;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, p1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 154
    iget-object v2, p0, Lcom/kakao/ad/g/a;->a:Landroid/content/Context;

    const-string v5, "window"

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    .line 155
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 157
    sget-object v2, Lcom/kakao/ad/g/m;->K:Lcom/kakao/ad/g/m;

    iget v5, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    sget-object v2, Lcom/kakao/ad/g/m;->L:Lcom/kakao/ad/g/m;

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v2, p1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    iget-object p1, p0, Lcom/kakao/ad/g/a;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v2, "screen_brightness"

    invoke-static {p1, v2, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    .line 162
    sget-object v2, Lcom/kakao/ad/g/m;->M:Lcom/kakao/ad/g/m;

    int-to-double v5, p1

    const-wide/high16 v7, 0x4070000000000000L    # 256.0

    div-double/2addr v5, v7

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    mul-double/2addr v5, v7

    double-to-float p1, v5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v2, p1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/32 v5, 0xea60

    .line 166
    div-long v5, v2, v5

    const-wide/16 v7, 0x3c

    rem-long/2addr v5, v7

    const-wide/32 v7, 0x36ee80

    .line 167
    div-long v7, v2, v7

    const-wide/16 v9, 0x18

    rem-long/2addr v7, v9

    const-wide/32 v9, 0x5265c00

    .line 168
    div-long/2addr v2, v9

    const-wide/16 v9, 0x16d

    rem-long/2addr v2, v9

    .line 169
    sget-object p1, Lcom/kakao/ad/g/m;->N:Lcom/kakao/ad/g/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, "%02d days %02d:%02d"

    :try_start_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v2, v3, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, p1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    move-result-object p1

    .line 173
    sget-object v2, Lcom/kakao/ad/g/m;->O:Lcom/kakao/ad/g/m;

    invoke-virtual {p1}, Ljava/text/NumberFormat;->getCurrency()Ljava/util/Currency;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Currency;->getSymbol()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v2, p1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    iget-object p1, p0, Lcom/kakao/ad/g/a;->a:Landroid/content/Context;

    const-string v2, "sensor"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    const/16 v2, 0x8

    .line 177
    invoke-virtual {p1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 179
    sget-object p1, Lcom/kakao/ad/g/m;->P:Lcom/kakao/ad/g/m;

    invoke-virtual {v4, p1, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 181
    :cond_a
    sget-object p1, Lcom/kakao/ad/g/m;->P:Lcom/kakao/ad/g/m;

    invoke-virtual {v4, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    :goto_6
    sget-object p1, Lcom/kakao/ad/g/m;->Q:Lcom/kakao/ad/g/m;

    invoke-static {}, Lcom/kakao/ad/g/f;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    sget-object p1, Lcom/kakao/ad/g/m;->R:Lcom/kakao/ad/g/m;

    iget-object v0, p0, Lcom/kakao/ad/g/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    iget-object p0, p0, Lcom/kakao/ad/g/a;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/kakao/ad/g/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 197
    sget-object p1, Lcom/kakao/ad/g/m;->S:Lcom/kakao/ad/g/m;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_b

    goto :goto_7

    :cond_b
    const-string p0, "not set"

    :goto_7
    :try_start_3
    invoke-virtual {v4, p1, p0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception p0

    .line 199
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[createCrashData] "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MobileReportLib"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_8
    return-object v4
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kakao/ad/g/a;->d:Ljava/lang/String;

    return-void
.end method
