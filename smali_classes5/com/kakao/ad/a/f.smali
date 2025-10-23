.class public final Lcom/kakao/ad/a/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eJ\u0014\u0010\u000f\u001a\u00020\u000c2\n\u0010\u0010\u001a\u00060\u0011R\u00020\u0004H\u0002J\u0010\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\nH\u0002J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\nH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/kakao/ad/common/EventSender;",
        "",
        "()V",
        "eventQueue",
        "Lcom/kakao/ad/common/DataDispatchQueue;",
        "retryPolicy",
        "Lcom/kakao/ad/common/RetryPolicy;",
        "timeout",
        "",
        "userAgent",
        "",
        "dispatchEvent",
        "",
        "tracker",
        "Lcom/kakao/ad/common/json/Tracker;",
        "handleEvent",
        "entry",
        "Lcom/kakao/ad/common/DataDispatchQueue$Entry;",
        "postJson",
        "json",
        "sendEvent",
        "",
        "jsonEvent",
        "tracker-library_productionRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xd
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:Lcom/kakao/ad/a/c;

.field private final d:Lcom/kakao/ad/a/j;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http.agent"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " KakaoAd/0.3.10"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kakao/ad/a/f;->a:Ljava/lang/String;

    const/16 v0, 0x1388

    .line 3
    iput v0, p0, Lcom/kakao/ad/a/f;->b:I

    .line 5
    new-instance v0, Lcom/kakao/ad/a/c;

    sget-object v1, Lcom/kakao/ad/c/a;->c:Lcom/kakao/ad/c/a;

    invoke-virtual {v1}, Lcom/kakao/ad/c/a;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/kakao/ad/a/f$b;

    invoke-direct {v2, p0}, Lcom/kakao/ad/a/f$b;-><init>(Lcom/kakao/ad/a/f;)V

    invoke-direct {v0, v1, v2}, Lcom/kakao/ad/a/c;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/kakao/ad/a/f;->c:Lcom/kakao/ad/a/c;

    .line 7
    new-instance v1, Lcom/kakao/ad/a/j;

    new-instance v2, Lcom/kakao/ad/a/f$d;

    invoke-direct {v2, v0}, Lcom/kakao/ad/a/f$d;-><init>(Lcom/kakao/ad/a/c;)V

    invoke-direct {v1, v2}, Lcom/kakao/ad/a/j;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/kakao/ad/a/f;->d:Lcom/kakao/ad/a/j;

    return-void
.end method

.method public static final synthetic a(Lcom/kakao/ad/a/f;)Lcom/kakao/ad/a/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kakao/ad/a/f;->d:Lcom/kakao/ad/a/j;

    return-object p0
.end method

.method private final a(Lcom/kakao/ad/a/c$a;)V
    .locals 2

    .line 14
    sget-object v0, Lcom/kakao/ad/c/c;->d:Lcom/kakao/ad/c/c;

    new-instance v1, Lcom/kakao/ad/a/f$c;

    invoke-direct {v1, p0, p1}, Lcom/kakao/ad/a/f$c;-><init>(Lcom/kakao/ad/a/f;Lcom/kakao/ad/a/c$a;)V

    invoke-virtual {v0, v1}, Lcom/kakao/ad/c/c;->c(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic a(Lcom/kakao/ad/a/f;Lcom/kakao/ad/a/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/kakao/ad/a/f;->a(Lcom/kakao/ad/a/c$a;)V

    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 4

    const-string v0, "Invalid HTTP response ["

    .line 15
    new-instance v1, Ljava/net/URL;

    const-string v2, "https://bc.ad.daum.net/bc"

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Ljava/net/HttpURLConnection;

    .line 16
    instance-of v2, v1, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v2, :cond_0

    .line 17
    move-object v2, v1

    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;

    sget-object v3, Lcom/kakao/ad/a/k;->b:Lcom/kakao/ad/a/k;

    invoke-virtual {v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 20
    :cond_0
    iget-object v2, p0, Lcom/kakao/ad/a/f;->a:Ljava/lang/String;

    const-string v3, "User-Agent"

    invoke-virtual {v1, v3, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Content-Type"

    const-string v3, "application/json; charset=utf-8"

    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget v2, p0, Lcom/kakao/ad/a/f;->b:I

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 24
    iget p0, p0, Lcom/kakao/ad/a/f;->b:I

    invoke-virtual {v1, p0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 p0, 0x0

    .line 25
    invoke-virtual {v1, p0}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    const-string v2, "POST"

    .line 27
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 28
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 29
    invoke-virtual {v1, p0}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 33
    :try_start_0
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string p1, "(this as java.lang.String).getBytes(charset)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    array-length p1, p0

    invoke-virtual {v1, p1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 35
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p0, 0x0

    :try_start_2
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 37
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 p1, 0xc8

    if-eq p0, p1, :cond_2

    if-gt p1, p0, :cond_1

    const/16 p1, 0x12b

    if-lt p1, p0, :cond_1

    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v0, 0x5d

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 42
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :catchall_0
    move-exception p0

    .line 43
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 44
    :cond_3
    new-instance p0, Lkotlin/TypeCastException;

    const-string p1, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    .line 53
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0

    .line 54
    :cond_4
    new-instance p0, Lkotlin/TypeCastException;

    const-string p1, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic a(Lcom/kakao/ad/a/f;Ljava/lang/String;)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/kakao/ad/a/f;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final b(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/kakao/ad/a/f;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 10
    sget-object p1, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string v0, "Failed to send a event"

    invoke-virtual {p1, v0, p0}, Lcom/kakao/ad/d/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 11
    sget-object p1, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to send a event :: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v1, v0, v1}, Lcom/kakao/ad/d/a;->b(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_0

    .line 12
    :catch_2
    sget-object p0, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string p1, "Failed to send a event :: Socket Timeout"

    invoke-static {p0, p1, v1, v0, v1}, Lcom/kakao/ad/d/a;->e(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_0

    .line 13
    :catch_3
    sget-object p0, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string p1, "Failed to send a event :: Unknown Host"

    invoke-static {p0, p1, v1, v0, v1}, Lcom/kakao/ad/d/a;->e(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lcom/kakao/ad/common/json/Tracker;)V
    .locals 2

    const-string v0, "tracker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/kakao/ad/a/f;->c:Lcom/kakao/ad/a/c;

    new-instance v1, Lcom/kakao/ad/a/f$a;

    invoke-direct {v1, p1}, Lcom/kakao/ad/a/f$a;-><init>(Lcom/kakao/ad/common/json/Tracker;)V

    invoke-virtual {v0, v1}, Lcom/kakao/ad/a/c;->a(Lkotlin/jvm/functions/Function0;)V

    .line 13
    iget-object p0, p0, Lcom/kakao/ad/a/f;->c:Lcom/kakao/ad/a/c;

    invoke-virtual {p0}, Lcom/kakao/ad/a/c;->a()V

    return-void
.end method
