.class final Lcom/kakao/ad/a/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kakao/ad/a/b;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/kakao/ad/a/b;


# direct methods
.method constructor <init>(Lcom/kakao/ad/a/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kakao/ad/a/b$d;->a:Lcom/kakao/ad/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kakao/ad/a/b$d;->a:Lcom/kakao/ad/a/b;

    invoke-static {v0}, Lcom/kakao/ad/a/b;->e(Lcom/kakao/ad/a/b;)V

    .line 2
    iget-object p0, p0, Lcom/kakao/ad/a/b$d;->a:Lcom/kakao/ad/a/b;

    invoke-static {p0}, Lcom/kakao/ad/a/b;->f(Lcom/kakao/ad/a/b;)V

    return-void
.end method
