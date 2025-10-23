.class public final Lcom/kakao/ad/a/d$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kakao/ad/a/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kakao/ad/a/d;->a()Lcom/kakao/ad/a/d$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field final synthetic b:Lcom/kakao/ad/a/d;

.field final synthetic c:Lcom/kakao/ad/a/d$b;


# direct methods
.method constructor <init>(Lcom/kakao/ad/a/d;Lcom/kakao/ad/a/d$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kakao/ad/a/d$b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kakao/ad/a/d$e;->b:Lcom/kakao/ad/a/d;

    iput-object p2, p0, Lcom/kakao/ad/a/d$e;->c:Lcom/kakao/ad/a/d$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p2}, Lcom/kakao/ad/a/d$b;->d()J

    .line 3
    invoke-virtual {p2}, Lcom/kakao/ad/a/d$b;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kakao/ad/a/d$e;->a:Ljava/lang/String;

    return-void
.end method

.method private final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/kakao/ad/a/d$e;->c:Lcom/kakao/ad/a/d$b;

    invoke-virtual {p0}, Lcom/kakao/ad/a/d$b;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Reader is already closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kakao/ad/a/d$e;->a:Ljava/lang/String;

    return-object p0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kakao/ad/a/d$e;->b:Lcom/kakao/ad/a/d;

    invoke-static {v0}, Lcom/kakao/ad/a/d;->b(Lcom/kakao/ad/a/d;)V

    .line 2
    invoke-direct {p0}, Lcom/kakao/ad/a/d$e;->c()V

    .line 3
    iget-object p0, p0, Lcom/kakao/ad/a/d$e;->c:Lcom/kakao/ad/a/d$b;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kakao/ad/a/d$b;->a(Z)V

    return-void
.end method

.method public remove()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kakao/ad/a/d$e;->b:Lcom/kakao/ad/a/d;

    invoke-static {v0}, Lcom/kakao/ad/a/d;->b(Lcom/kakao/ad/a/d;)V

    .line 2
    invoke-direct {p0}, Lcom/kakao/ad/a/d$e;->c()V

    .line 4
    iget-object v0, p0, Lcom/kakao/ad/a/d$e;->b:Lcom/kakao/ad/a/d;

    invoke-static {v0}, Lcom/kakao/ad/a/d;->a(Lcom/kakao/ad/a/d;)Lcom/kakao/ad/a/d$d;

    move-result-object v0

    iget-object v1, p0, Lcom/kakao/ad/a/d$e;->c:Lcom/kakao/ad/a/d$b;

    invoke-virtual {v0, v1}, Lcom/kakao/ad/a/d$d;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 6
    iget-object v1, p0, Lcom/kakao/ad/a/d$e;->b:Lcom/kakao/ad/a/d;

    invoke-static {v1, v0}, Lcom/kakao/ad/a/d;->a(Lcom/kakao/ad/a/d;I)V

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/kakao/ad/a/d$e;->c:Lcom/kakao/ad/a/d$b;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kakao/ad/a/d$b;->a(Z)V

    return-void
.end method
