.class public final Lcom/kakao/ad/tracker/KakaoAdTracker;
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
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\n\u001a\u00020\u0000H\u0007J\u0016\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0004J\u000e\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0015J\u000e\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u00088G\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\t\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/kakao/ad/tracker/KakaoAdTracker;",
        "",
        "()V",
        "VERSION",
        "",
        "impl",
        "Lcom/kakao/ad/common/KakaoAdTrackerImpl;",
        "isInitialized",
        "",
        "()Z",
        "getInstance",
        "init",
        "",
        "context",
        "Landroid/content/Context;",
        "trackId",
        "sendEvent",
        "event",
        "Lcom/kakao/ad/common/json/Event;",
        "sendInAppBillingResult",
        "resultData",
        "Landroid/content/Intent;",
        "sendInAppPurchaseData",
        "purchaseData",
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
.field public static final INSTANCE:Lcom/kakao/ad/tracker/KakaoAdTracker;

.field public static final VERSION:Ljava/lang/String; = "0.3.10"

.field private static volatile impl:Lcom/kakao/ad/a/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/kakao/ad/tracker/KakaoAdTracker;

    invoke-direct {v0}, Lcom/kakao/ad/tracker/KakaoAdTracker;-><init>()V

    sput-object v0, Lcom/kakao/ad/tracker/KakaoAdTracker;->INSTANCE:Lcom/kakao/ad/tracker/KakaoAdTracker;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getInstance()Lcom/kakao/ad/tracker/KakaoAdTracker;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/kakao/ad/tracker/KakaoAdTracker;->INSTANCE:Lcom/kakao/ad/tracker/KakaoAdTracker;

    return-object v0
.end method

.method public static final isInitialized()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/kakao/ad/tracker/KakaoAdTracker;->impl:Lcom/kakao/ad/a/h;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/kakao/ad/tracker/KakaoAdTracker;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    sget-object v0, Lcom/kakao/ad/c/f;->b:Lcom/kakao/ad/c/f;

    invoke-virtual {v0, p1}, Lcom/kakao/ad/c/f;->a(Landroid/content/Context;)V

    .line 6
    sget-object p1, Lcom/kakao/ad/c/a;->c:Lcom/kakao/ad/c/a;

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p1, v0}, Lcom/kakao/ad/c/a;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 7
    sget-object p1, Lcom/kakao/ad/c/a;->c:Lcom/kakao/ad/c/a;

    const-string v0, "android.permission.INTERNET"

    invoke-virtual {p1, v0}, Lcom/kakao/ad/c/a;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 16
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-nez p1, :cond_3

    const-string p1, "Input Your Track ID"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 21
    :cond_1
    monitor-enter p0

    .line 22
    :try_start_0
    invoke-static {}, Lcom/kakao/ad/tracker/KakaoAdTracker;->isInitialized()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    .line 23
    monitor-exit p0

    return-void

    .line 26
    :cond_2
    :try_start_1
    new-instance p1, Lcom/kakao/ad/a/h;

    invoke-direct {p1, p2}, Lcom/kakao/ad/a/h;-><init>(Ljava/lang/String;)V

    sput-object p1, Lcom/kakao/ad/tracker/KakaoAdTracker;->impl:Lcom/kakao/ad/a/h;

    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    monitor-exit p0

    .line 36
    sget-object p0, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string p1, "KakaoAdTracker is initialized :: ver = 0.3.10"

    invoke-static {p0, p1, v1, v0, v1}, Lcom/kakao/ad/d/a;->c(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    .line 37
    monitor-exit p0

    throw p1

    .line 38
    :cond_3
    :goto_0
    sget-object p0, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string p1, "Failed to initialize KakaoAdTracker. Track ID is invalid"

    invoke-static {p0, p1, v1, v0, v1}, Lcom/kakao/ad/d/a;->b(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 39
    :cond_4
    new-instance p0, Lcom/kakao/ad/tracker/KakaoAdException;

    const-string p1, "Application has denied permission(s). \"android.permission.ACCESS_NETWORK_STATE\" and \"android.permission.INTERNET\" must be granted."

    invoke-direct {p0, p1}, Lcom/kakao/ad/tracker/KakaoAdException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final sendEvent(Lcom/kakao/ad/common/json/Event;)V
    .locals 2

    const-string p0, "event"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/kakao/ad/tracker/KakaoAdTracker;->impl:Lcom/kakao/ad/a/h;

    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string p1, "KakaoAdTracker is not initialized"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/kakao/ad/d/a;->e(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kakao/ad/a/h;->a(Lcom/kakao/ad/common/json/Event;)V

    return-void
.end method

.method public final sendInAppBillingResult(Landroid/content/Intent;)V
    .locals 2

    const-string p0, "resultData"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/kakao/ad/tracker/KakaoAdTracker;->impl:Lcom/kakao/ad/a/h;

    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string p1, "KakaoAdTracker is not initialized"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/kakao/ad/d/a;->e(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kakao/ad/a/h;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public final sendInAppPurchaseData(Ljava/lang/String;)V
    .locals 2

    const-string p0, "purchaseData"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/kakao/ad/tracker/KakaoAdTracker;->impl:Lcom/kakao/ad/a/h;

    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string p1, "KakaoAdTracker is not initialized"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/kakao/ad/d/a;->e(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kakao/ad/a/h;->a(Ljava/lang/String;)V

    return-void
.end method
