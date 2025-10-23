.class public final Lcom/kakao/ad/g/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field private static b:Lcom/kakao/ad/g/j;


# instance fields
.field private a:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/kakao/ad/g/j;

    invoke-direct {v0}, Lcom/kakao/ad/g/j;-><init>()V

    sput-object v0, Lcom/kakao/ad/g/j;->b:Lcom/kakao/ad/g/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/kakao/ad/g/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/kakao/ad/g/j;->b:Lcom/kakao/ad/g/j;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/kakao/ad/g/j;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 3
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/kakao/ad/g/n;->c()Lcom/kakao/ad/g/n;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/kakao/ad/g/n;->b()Lcom/kakao/ad/g/a;

    move-result-object v1

    .line 5
    invoke-virtual {v1, p2}, Lcom/kakao/ad/g/a;->a(Ljava/lang/Throwable;)Lcom/kakao/ad/g/c;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/kakao/ad/g/n;->b(Lcom/kakao/ad/g/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :catchall_0
    iget-object p0, p0, Lcom/kakao/ad/g/j;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz p0, :cond_0

    .line 13
    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
