.class public final Lcom/kakao/ad/a/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kakao/ad/a/h$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0013J\u000e\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0003J\u000c\u0010\u0015\u001a\u00020\u000e*\u00020\u0010H\u0002R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u00020\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/kakao/ad/common/KakaoAdTrackerImpl;",
        "",
        "trackId",
        "",
        "(Ljava/lang/String;)V",
        "appPackageName",
        "appVersion",
        "context",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "sender",
        "Lcom/kakao/ad/common/EventSender;",
        "sendEvent",
        "",
        "event",
        "Lcom/kakao/ad/common/json/Event;",
        "sendInAppBillingResult",
        "resultData",
        "Landroid/content/Intent;",
        "sendInAppPurchaseData",
        "send",
        "Companion",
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
.field public static final e:Lcom/kakao/ad/a/h$b;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/kakao/ad/a/f;

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kakao/ad/a/h$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kakao/ad/a/h$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kakao/ad/a/h;->e:Lcom/kakao/ad/a/h$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kakao/ad/a/h;->d:Ljava/lang/String;

    .line 3
    sget-object p1, Lcom/kakao/ad/c/a;->c:Lcom/kakao/ad/c/a;

    invoke-virtual {p1}, Lcom/kakao/ad/c/a;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kakao/ad/a/h;->a:Ljava/lang/String;

    .line 4
    sget-object p1, Lcom/kakao/ad/c/a;->c:Lcom/kakao/ad/c/a;

    invoke-virtual {p1}, Lcom/kakao/ad/c/a;->d()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "UNKNOWN"

    :goto_1
    iput-object p1, p0, Lcom/kakao/ad/a/h;->b:Ljava/lang/String;

    .line 5
    new-instance p1, Lcom/kakao/ad/a/f;

    invoke-direct {p1}, Lcom/kakao/ad/a/f;-><init>()V

    iput-object p1, p0, Lcom/kakao/ad/a/h;->c:Lcom/kakao/ad/a/f;

    .line 9
    sget-object p1, Lcom/kakao/ad/c/a;->c:Lcom/kakao/ad/c/a;

    new-instance v0, Lcom/kakao/ad/a/h$a;

    invoke-direct {v0, p0}, Lcom/kakao/ad/a/h$a;-><init>(Lcom/kakao/ad/a/h;)V

    invoke-virtual {p1, v0}, Lcom/kakao/ad/c/a;->a(Lkotlin/jvm/functions/Function2;)Lcom/kakao/ad/a/e;

    return-void
.end method

.method private final a()Landroid/content/Context;
    .locals 0

    .line 3
    sget-object p0, Lcom/kakao/ad/c/a;->c:Lcom/kakao/ad/c/a;

    invoke-virtual {p0}, Lcom/kakao/ad/c/a;->a()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/kakao/ad/a/h;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kakao/ad/a/h;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic a(Lcom/kakao/ad/a/h;Lcom/kakao/ad/common/json/Event;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/kakao/ad/a/h;->b(Lcom/kakao/ad/common/json/Event;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kakao/ad/a/h;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kakao/ad/a/h;->b:Ljava/lang/String;

    return-object p0
.end method

.method private final b(Lcom/kakao/ad/common/json/Event;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/kakao/ad/a/h;->a(Lcom/kakao/ad/common/json/Event;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kakao/ad/a/h;)Lcom/kakao/ad/a/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kakao/ad/a/h;->c:Lcom/kakao/ad/a/f;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kakao/ad/a/h;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kakao/ad/a/h;->d:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "resultData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/kakao/ad/b/a;->a:Lcom/kakao/ad/b/a;

    invoke-direct {p0}, Lcom/kakao/ad/a/h;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/kakao/ad/a/h$d;

    invoke-direct {v2, p0}, Lcom/kakao/ad/a/h$d;-><init>(Lcom/kakao/ad/a/h;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/kakao/ad/b/a;->a(Landroid/content/Context;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final a(Lcom/kakao/ad/common/json/Event;)V
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/kakao/ad/a/a;->a:Lcom/kakao/ad/a/a;

    invoke-direct {p0}, Lcom/kakao/ad/a/h;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/kakao/ad/a/h$c;

    invoke-direct {v2, p0, p1}, Lcom/kakao/ad/a/h$c;-><init>(Lcom/kakao/ad/a/h;Lcom/kakao/ad/common/json/Event;)V

    invoke-virtual {v0, v1, v2}, Lcom/kakao/ad/a/a;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, "resultData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/kakao/ad/b/a;->a:Lcom/kakao/ad/b/a;

    invoke-direct {p0}, Lcom/kakao/ad/a/h;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/kakao/ad/a/h$e;

    invoke-direct {v2, p0}, Lcom/kakao/ad/a/h$e;-><init>(Lcom/kakao/ad/a/h;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/kakao/ad/b/a;->a(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
