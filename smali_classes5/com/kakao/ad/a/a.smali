.class public final Lcom/kakao/ad/a/a;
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
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002JH\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d28\u0010\u001e\u001a4\u0012\u0015\u0012\u0013\u0018\u00010\u0006\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(\"\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(#\u0012\u0004\u0012\u00020\u001b0\u001fJ\u000c\u0010$\u001a\u00020\u000f*\u00020%H\u0002J\u000c\u0010&\u001a\u00020\u000f*\u00020%H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R(\u0010\n\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00068B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR$\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u000f8B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R$\u0010\u0015\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00048B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/kakao/ad/common/AdvertisingId;",
        "",
        "()V",
        "CACHE_MAX_AGE",
        "",
        "PREF_ADID",
        "",
        "PREF_CACHED_TIME",
        "PREF_LIMITED",
        "value",
        "cachedId",
        "getCachedId",
        "()Ljava/lang/String;",
        "setCachedId",
        "(Ljava/lang/String;)V",
        "",
        "cachedLimitEnabled",
        "getCachedLimitEnabled",
        "()Z",
        "setCachedLimitEnabled",
        "(Z)V",
        "cachedTime",
        "getCachedTime",
        "()J",
        "setCachedTime",
        "(J)V",
        "get",
        "",
        "context",
        "Landroid/content/Context;",
        "callback",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "id",
        "limitEnabled",
        "isGooglePlayServicesNotAvailableException",
        "",
        "isServiceConnectionException",
        "tracker-library_productionRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xd
    }
.end annotation


# static fields
.field public static final a:Lcom/kakao/ad/a/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/kakao/ad/a/a;

    invoke-direct {v0}, Lcom/kakao/ad/a/a;-><init>()V

    sput-object v0, Lcom/kakao/ad/a/a;->a:Lcom/kakao/ad/a/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/String;
    .locals 2

    .line 7
    sget-object p0, Lcom/kakao/ad/c/e;->b:Lcom/kakao/ad/c/e;

    const-string v0, "kakao_ad_tracker_adid"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kakao/ad/c/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/kakao/ad/a/a;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kakao/ad/a/a;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final a(J)V
    .locals 1

    .line 6
    sget-object p0, Lcom/kakao/ad/c/e;->b:Lcom/kakao/ad/c/e;

    const-string v0, "kakao_ad_tracker_cached_time"

    invoke-virtual {p0, v0, p1, p2}, Lcom/kakao/ad/c/e;->b(Ljava/lang/String;J)V

    return-void
.end method

.method public static final synthetic a(Lcom/kakao/ad/a/a;J)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/kakao/ad/a/a;->a(J)V

    return-void
.end method

.method public static final synthetic a(Lcom/kakao/ad/a/a;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/kakao/ad/a/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lcom/kakao/ad/a/a;Z)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/kakao/ad/a/a;->a(Z)V

    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 1

    .line 8
    sget-object p0, Lcom/kakao/ad/c/e;->b:Lcom/kakao/ad/c/e;

    const-string v0, "kakao_ad_tracker_adid"

    invoke-virtual {p0, v0, p1}, Lcom/kakao/ad/c/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final a(Z)V
    .locals 1

    .line 9
    sget-object p0, Lcom/kakao/ad/c/e;->b:Lcom/kakao/ad/c/e;

    const-string v0, "kakao_ad_tracker_limited"

    invoke-virtual {p0, v0, p1}, Lcom/kakao/ad/c/e;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic a(Lcom/kakao/ad/a/a;Ljava/lang/Throwable;)Z
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/kakao/ad/a/a;->a(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method private final a(Ljava/lang/Throwable;)Z
    .locals 0

    const-string p0, "com.google.android.gms.common.GooglePlayServicesNotAvailableException"

    .line 48
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 49
    instance-of p0, p1, Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final b()Z
    .locals 2

    .line 3
    sget-object p0, Lcom/kakao/ad/c/e;->b:Lcom/kakao/ad/c/e;

    const-string v0, "kakao_ad_tracker_limited"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/kakao/ad/c/e;->a(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/kakao/ad/a/a;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kakao/ad/a/a;->b()Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/kakao/ad/a/a;Ljava/lang/Throwable;)Z
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/kakao/ad/a/a;->b(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method private final b(Ljava/lang/Throwable;)Z
    .locals 0

    .line 4
    instance-of p0, p1, Ljava/io/IOException;

    if-nez p0, :cond_1

    instance-of p0, p1, Landroid/os/RemoteException;

    if-nez p0, :cond_1

    instance-of p0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private final c()J
    .locals 3

    .line 1
    sget-object p0, Lcom/kakao/ad/c/e;->b:Lcom/kakao/ad/c/e;

    const-string v0, "kakao_ad_tracker_cached_time"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kakao/ad/c/e;->a(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/kakao/ad/a/a;->c()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v2, v0

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/32 v2, 0x493e0

    cmp-long v0, v2, v0

    if-ltz v0, :cond_1

    .line 12
    invoke-direct {p0}, Lcom/kakao/ad/a/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/kakao/ad/a/a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 16
    :cond_1
    :goto_0
    new-instance p0, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 17
    sget-object v0, Lcom/kakao/ad/c/c;->d:Lcom/kakao/ad/c/c;

    new-instance v1, Lcom/kakao/ad/a/a$a;

    invoke-direct {v1, p1, p0}, Lcom/kakao/ad/a/a$a;-><init>(Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v0, v1}, Lcom/kakao/ad/c/c;->b(Lkotlin/jvm/functions/Function0;)V

    .line 47
    sget-object p1, Lcom/kakao/ad/c/c;->d:Lcom/kakao/ad/c/c;

    new-instance v0, Lcom/kakao/ad/a/a$b;

    invoke-direct {v0, p0, p2}, Lcom/kakao/ad/a/a$b;-><init>(Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v0}, Lcom/kakao/ad/c/c;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
