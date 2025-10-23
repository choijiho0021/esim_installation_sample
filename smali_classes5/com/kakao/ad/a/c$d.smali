.class final Lcom/kakao/ad/a/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kakao/ad/a/c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/kakao/ad/a/c;


# direct methods
.method constructor <init>(Lcom/kakao/ad/a/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kakao/ad/a/c$d;->a:Lcom/kakao/ad/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/kakao/ad/a/c$d;->a:Lcom/kakao/ad/a/c;

    invoke-static {v0}, Lcom/kakao/ad/a/c;->e(Lcom/kakao/ad/a/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    :try_start_0
    iget-object p0, p0, Lcom/kakao/ad/a/c$d;->a:Lcom/kakao/ad/a/c;

    invoke-static {p0}, Lcom/kakao/ad/a/c;->a(Lcom/kakao/ad/a/c;)Lcom/kakao/ad/a/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kakao/ad/a/d;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 10
    sget-object v0, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string v1, "Failed to trim the cache"

    invoke-virtual {v0, v1, p0}, Lcom/kakao/ad/d/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    invoke-static {}, Lcom/kakao/ad/f/a;->c()Lcom/kakao/ad/f/a;

    move-result-object v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lcom/kakao/ad/f/a;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
