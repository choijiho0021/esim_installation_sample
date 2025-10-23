.class public final Lcom/kakao/ad/f/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile b:Lcom/kakao/ad/f/a;


# instance fields
.field private a:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/kakao/ad/f/a;->a:Z

    return-void
.end method

.method public static c()Lcom/kakao/ad/f/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/kakao/ad/f/a;->b:Lcom/kakao/ad/f/a;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/kakao/ad/f/a;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/kakao/ad/f/a;->b:Lcom/kakao/ad/f/a;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/kakao/ad/f/a;

    invoke-direct {v1}, Lcom/kakao/ad/f/a;-><init>()V

    sput-object v1, Lcom/kakao/ad/f/a;->b:Lcom/kakao/ad/f/a;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 9
    :cond_1
    :goto_0
    sget-object v0, Lcom/kakao/ad/f/a;->b:Lcom/kakao/ad/f/a;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    const-string p0, "2.0.7-v7a"

    return-object p0
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kakao/ad/f/a;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "android.permission.INTERNET"

    .line 14
    invoke-static {p1, v0}, Lcom/kakao/ad/g/d;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 19
    invoke-static {p1, v0}, Lcom/kakao/ad/g/d;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 25
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/kakao/ad/g/n;->c()Lcom/kakao/ad/g/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kakao/ad/g/n;->a(Landroid/content/Context;)V

    .line 27
    invoke-static {}, Lcom/kakao/ad/g/n;->c()Lcom/kakao/ad/g/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kakao/ad/g/n;->b()Lcom/kakao/ad/g/a;

    move-result-object p1

    .line 28
    invoke-virtual {p1, p2}, Lcom/kakao/ad/g/a;->a(Ljava/lang/String;)V

    .line 31
    invoke-static {}, Lcom/kakao/ad/g/n;->c()Lcom/kakao/ad/g/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kakao/ad/g/n;->a()V

    .line 33
    invoke-static {}, Lcom/kakao/ad/g/f;->b()V

    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcom/kakao/ad/f/a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[initializeLibrary] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MobileReportLib"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    .line 38
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The service name for reporting is required"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 39
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Application is required"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 40
    iget-boolean p0, p0, Lcom/kakao/ad/f/a;->a:Z

    if-nez p0, :cond_0

    return-void

    .line 45
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/kakao/ad/g/f;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[addLogData] "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MobileReportLib"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, p1, v0}, Lcom/kakao/ad/f/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 49
    iget-boolean p0, p0, Lcom/kakao/ad/f/a;->a:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 58
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kakao/ad/g/n;->c()Lcom/kakao/ad/g/n;

    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lcom/kakao/ad/g/n;->b()Lcom/kakao/ad/g/a;

    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Lcom/kakao/ad/g/a;->a(Ljava/lang/Throwable;)Lcom/kakao/ad/g/c;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 66
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 67
    sget-object v0, Lcom/kakao/ad/g/m;->a:Lcom/kakao/ad/g/m;

    invoke-virtual {p1, v0, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    :cond_3
    sget-object p2, Lcom/kakao/ad/g/m;->b:Lcom/kakao/ad/g/m;

    const-string v0, "AND_CUSTOM_CAUGHT_EXCEPTION"

    invoke-virtual {p1, p2, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    invoke-virtual {p0, p1}, Lcom/kakao/ad/g/n;->b(Lcom/kakao/ad/g/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[sendCrashReport] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MobileReportLib"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-boolean p0, p0, Lcom/kakao/ad/f/a;->a:Z

    if-nez p0, :cond_0

    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kakao/ad/g/n;->c()Lcom/kakao/ad/g/n;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kakao/ad/g/n;->b(Lcom/kakao/ad/g/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[sendPendingCrashReport] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MobileReportLib"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
