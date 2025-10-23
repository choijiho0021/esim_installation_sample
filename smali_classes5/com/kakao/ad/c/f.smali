.class public final Lcom/kakao/ad/c/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final b:Lcom/kakao/ad/c/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/kakao/ad/c/f;

    invoke-direct {v0}, Lcom/kakao/ad/c/f;-><init>()V

    sput-object v0, Lcom/kakao/ad/c/f;->b:Lcom/kakao/ad/c/f;

    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/kakao/ad/c/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/kakao/ad/c/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 5
    :cond_0
    sget-object p0, Lcom/kakao/ad/c/a;->c:Lcom/kakao/ad/c/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context.applicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kakao/ad/c/a;->a(Landroid/content/Context;)V

    .line 6
    sget-object p0, Lcom/kakao/ad/c/a;->c:Lcom/kakao/ad/c/a;

    sget-object v0, Lcom/kakao/ad/a/b;->i:Lcom/kakao/ad/a/b$b;

    invoke-virtual {v0, p1}, Lcom/kakao/ad/a/b$b;->a(Landroid/content/Context;)Lcom/kakao/ad/a/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kakao/ad/c/a;->a(Lcom/kakao/ad/a/b;)V

    .line 7
    invoke-static {}, Lcom/kakao/ad/f/a;->c()Lcom/kakao/ad/f/a;

    move-result-object p0

    const-string v0, "0b701603-6b36-4c39-8920-402169e71259"

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/kakao/ad/f/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lcom/kakao/ad/f/a;->b()V

    return-void
.end method
