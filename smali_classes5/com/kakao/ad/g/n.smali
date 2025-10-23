.class public final Lcom/kakao/ad/g/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final e:Lcom/kakao/ad/g/n;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Z

.field private c:Lcom/kakao/ad/g/a;

.field private d:Lcom/kakao/ad/g/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/kakao/ad/g/n;

    invoke-direct {v0}, Lcom/kakao/ad/g/n;-><init>()V

    sput-object v0, Lcom/kakao/ad/g/n;->e:Lcom/kakao/ad/g/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/kakao/ad/g/n;->b:Z

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/kakao/ad/g/n;->c:Lcom/kakao/ad/g/a;

    .line 13
    iput-object v0, p0, Lcom/kakao/ad/g/n;->d:Lcom/kakao/ad/g/b;

    return-void
.end method

.method private a(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 37
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    const-string v2, "&"

    .line 43
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    :goto_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    .line 46
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/util/EnumMap;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumMap<",
            "Lcom/kakao/ad/g/m;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-virtual {p0}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/kakao/ad/g/m;->d:Lcom/kakao/ad/g/m;

    if-ne v2, v3, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kakao/ad/g/m;

    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    .line 15
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method static synthetic a(Lcom/kakao/ad/g/n;Lcom/kakao/ad/g/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/kakao/ad/g/n;->c(Lcom/kakao/ad/g/c;)V

    return-void
.end method

.method public static c()Lcom/kakao/ad/g/n;
    .locals 1

    .line 1
    sget-object v0, Lcom/kakao/ad/g/n;->e:Lcom/kakao/ad/g/n;

    return-object v0
.end method

.method private c(Lcom/kakao/ad/g/c;)V
    .locals 5

    const-string v0, "Invalid HTTP response ["

    .line 2
    :try_start_0
    new-instance v1, Ljava/net/URL;

    const-string v2, "https://put.diana.kakao.com/api/put/0b701603-6b36-4c39-8920-402169e71259"

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    .line 3
    instance-of v2, v1, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v2, :cond_0

    .line 4
    move-object v2, v1

    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;

    sget-object v3, Lcom/kakao/ad/a/k;->b:Lcom/kakao/ad/a/k;

    invoke-virtual {v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    :cond_0
    const-string v2, "POST"

    .line 7
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    const/4 v3, 0x1

    .line 9
    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 10
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    const/16 v2, 0x2710

    .line 11
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 12
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-string v2, "User-Agent"

    .line 13
    :try_start_1
    invoke-static {}, Lcom/kakao/ad/g/n;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Content-Type"

    const-string v3, "application/x-www-form-urlencoded; charset=UTF-8"

    .line 14
    invoke-virtual {v1, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    sget-object v2, Lcom/kakao/ad/g/m;->d:Lcom/kakao/ad/g/m;

    invoke-virtual {p1, v2}, Lcom/kakao/ad/g/c;->a(Lcom/kakao/ad/g/m;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v2, :cond_1

    const-string v2, "REFERER"

    .line 16
    :try_start_2
    sget-object v3, Lcom/kakao/ad/g/m;->d:Lcom/kakao/ad/g/m;

    invoke-virtual {p1, v3}, Lcom/kakao/ad/g/c;->a(Lcom/kakao/ad/g/m;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_1
    invoke-static {p1}, Lcom/kakao/ad/g/n;->a(Ljava/util/EnumMap;)Ljava/util/HashMap;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/kakao/ad/g/n;->a(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    .line 20
    array-length v3, v2

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 23
    :try_start_3
    new-instance v3, Ljava/io/DataOutputStream;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 25
    :try_start_4
    invoke-virtual {v3, v2}, Ljava/io/DataOutputStream;->write([B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 28
    :try_start_5
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 33
    :catchall_0
    :try_start_6
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-eq v2, v3, :cond_3

    if-gt v3, v2, :cond_2

    const/16 v3, 0x12b

    if-gt v2, v3, :cond_2

    goto :goto_0

    .line 35
    :cond_2
    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 38
    :cond_3
    :goto_0
    :try_start_7
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 39
    :try_start_8
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 42
    :catchall_2
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    .line 49
    :try_start_a
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 50
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    .line 52
    sget-object v1, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string v2, "Failed to send a crash report"

    invoke-virtual {v1, v2, v0}, Lcom/kakao/ad/d/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    invoke-virtual {p0, p1}, Lcom/kakao/ad/g/n;->a(Lcom/kakao/ad/g/c;)V

    :goto_1
    return-void
.end method

.method private static d()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "MobileReportLibrary (Linux; U; Android %s; %s-%s)"

    .line 5
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 33
    iget-boolean v0, p0, Lcom/kakao/ad/g/n;->b:Z

    if-nez v0, :cond_0

    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/kakao/ad/g/j;->a()Lcom/kakao/ad/g/j;

    move-result-object v0

    iget-object p0, p0, Lcom/kakao/ad/g/n;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/kakao/ad/g/j;->a(Landroid/content/Context;)V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    .line 16
    iget-boolean v0, p0, Lcom/kakao/ad/g/n;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 24
    :cond_1
    iput-object p1, p0, Lcom/kakao/ad/g/n;->a:Landroid/content/Context;

    .line 26
    new-instance p1, Landroid/text/format/Time;

    invoke-direct {p1}, Landroid/text/format/Time;-><init>()V

    .line 27
    invoke-virtual {p1}, Landroid/text/format/Time;->setToNow()V

    .line 29
    new-instance v0, Lcom/kakao/ad/g/a;

    iget-object v1, p0, Lcom/kakao/ad/g/n;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/kakao/ad/g/a;-><init>(Landroid/content/Context;Landroid/text/format/Time;)V

    iput-object v0, p0, Lcom/kakao/ad/g/n;->c:Lcom/kakao/ad/g/a;

    .line 30
    new-instance p1, Lcom/kakao/ad/g/b;

    iget-object v0, p0, Lcom/kakao/ad/g/n;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/kakao/ad/g/b;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/kakao/ad/g/n;->d:Lcom/kakao/ad/g/b;

    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/kakao/ad/g/n;->b:Z

    return-void
.end method

.method public a(Lcom/kakao/ad/g/c;)V
    .locals 1

    .line 51
    sget-object v0, Lcom/kakao/ad/g/m;->a:Lcom/kakao/ad/g/m;

    invoke-virtual {p1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 52
    iget-object p0, p0, Lcom/kakao/ad/g/n;->d:Lcom/kakao/ad/g/b;

    const-string v0, "crash_info.xml"

    invoke-virtual {p0, p1, v0}, Lcom/kakao/ad/g/b;->a(Lcom/kakao/ad/g/c;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b()Lcom/kakao/ad/g/a;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/kakao/ad/g/n;->c:Lcom/kakao/ad/g/a;

    return-object p0
.end method

.method public b(Lcom/kakao/ad/g/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kakao/ad/g/n;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/kakao/ad/g/n;->d:Lcom/kakao/ad/g/b;

    const-string v0, "crash_info.xml"

    invoke-virtual {p1, v0}, Lcom/kakao/ad/g/b;->b(Ljava/lang/String;)Lcom/kakao/ad/g/c;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/kakao/ad/g/n;->d:Lcom/kakao/ad/g/b;

    invoke-virtual {v1, v0}, Lcom/kakao/ad/g/b;->a(Ljava/lang/String;)V

    .line 23
    :cond_1
    sget-object v0, Lcom/kakao/ad/g/m;->a:Lcom/kakao/ad/g/m;

    invoke-virtual {p1, v0}, Lcom/kakao/ad/g/c;->a(Lcom/kakao/ad/g/m;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 27
    :cond_2
    new-instance v0, Lcom/kakao/ad/g/n$a;

    invoke-direct {v0, p0, p1}, Lcom/kakao/ad/g/n$a;-><init>(Lcom/kakao/ad/g/n;Lcom/kakao/ad/g/c;)V

    invoke-static {v0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    .line 35
    invoke-static {}, Lcom/kakao/ad/g/n;->c()Lcom/kakao/ad/g/n;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kakao/ad/g/n;->a(Lcom/kakao/ad/g/c;)V

    :cond_4
    :goto_0
    return-void
.end method
