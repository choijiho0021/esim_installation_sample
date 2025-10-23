.class final Lcom/kakao/ad/a/c$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kakao/ad/a/c$a;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/kakao/ad/a/c$a;


# direct methods
.method constructor <init>(Lcom/kakao/ad/a/c$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kakao/ad/a/c$a$b;->a:Lcom/kakao/ad/a/c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/kakao/ad/a/c$a$b;->a:Lcom/kakao/ad/a/c$a;

    invoke-static {v0}, Lcom/kakao/ad/a/c$a;->a(Lcom/kakao/ad/a/c$a;)Lcom/kakao/ad/a/d$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/kakao/ad/a/d$c;->remove()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    iget-object p0, p0, Lcom/kakao/ad/a/c$a$b;->a:Lcom/kakao/ad/a/c$a;

    iget-object p0, p0, Lcom/kakao/ad/a/c$a;->b:Lcom/kakao/ad/a/c;

    invoke-static {p0}, Lcom/kakao/ad/a/c;->f(Lcom/kakao/ad/a/c;)V

    return-void

    :catch_0
    move-exception p0

    .line 9
    sget-object v0, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string v1, "Failed to remove data"

    invoke-virtual {v0, v1, p0}, Lcom/kakao/ad/d/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    invoke-static {}, Lcom/kakao/ad/f/a;->c()Lcom/kakao/ad/f/a;

    move-result-object v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lcom/kakao/ad/f/a;->a(Ljava/lang/Throwable;)V

    return-void
.end method
