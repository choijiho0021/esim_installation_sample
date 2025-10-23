.class public final Lcom/kakao/ad/a/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kakao/ad/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\t\u001a\u00020\nJ\u0006\u0010\u000b\u001a\u00020\nR\u0011\u0010\u0005\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/kakao/ad/common/DataDispatchQueue$Entry;",
        "",
        "reader",
        "Lcom/kakao/ad/common/DiskBasedCache$Reader;",
        "(Lcom/kakao/ad/common/DataDispatchQueue;Lcom/kakao/ad/common/DiskBasedCache$Reader;)V",
        "data",
        "",
        "getData",
        "()Ljava/lang/String;",
        "abortAsync",
        "",
        "removeAsync",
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
.field private final a:Lcom/kakao/ad/a/d$c;

.field final synthetic b:Lcom/kakao/ad/a/c;


# direct methods
.method public constructor <init>(Lcom/kakao/ad/a/c;Lcom/kakao/ad/a/d$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kakao/ad/a/d$c;",
            ")V"
        }
    .end annotation

    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/kakao/ad/a/c$a;->b:Lcom/kakao/ad/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kakao/ad/a/c$a;->a:Lcom/kakao/ad/a/d$c;

    return-void
.end method

.method public static final synthetic a(Lcom/kakao/ad/a/c$a;)Lcom/kakao/ad/a/d$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kakao/ad/a/c$a;->a:Lcom/kakao/ad/a/d$c;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/kakao/ad/a/c$a;->b:Lcom/kakao/ad/a/c;

    invoke-static {v0}, Lcom/kakao/ad/a/c;->d(Lcom/kakao/ad/a/c;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/kakao/ad/a/c$a$a;

    invoke-direct {v1, p0}, Lcom/kakao/ad/a/c$a$a;-><init>(Lcom/kakao/ad/a/c$a;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kakao/ad/a/c$a;->a:Lcom/kakao/ad/a/d$c;

    invoke-interface {p0}, Lcom/kakao/ad/a/d$c;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kakao/ad/a/c$a;->b:Lcom/kakao/ad/a/c;

    invoke-static {v0}, Lcom/kakao/ad/a/c;->d(Lcom/kakao/ad/a/c;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/kakao/ad/a/c$a$b;

    invoke-direct {v1, p0}, Lcom/kakao/ad/a/c$a$b;-><init>(Lcom/kakao/ad/a/c$a;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
