.class Lcom/kakao/ad/g/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kakao/ad/g/n;->b(Lcom/kakao/ad/g/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/kakao/ad/g/c;

.field final synthetic b:Lcom/kakao/ad/g/n;


# direct methods
.method constructor <init>(Lcom/kakao/ad/g/n;Lcom/kakao/ad/g/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kakao/ad/g/n$a;->b:Lcom/kakao/ad/g/n;

    iput-object p2, p0, Lcom/kakao/ad/g/n$a;->a:Lcom/kakao/ad/g/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kakao/ad/g/n$a;->b:Lcom/kakao/ad/g/n;

    iget-object p0, p0, Lcom/kakao/ad/g/n$a;->a:Lcom/kakao/ad/g/c;

    invoke-static {v0, p0}, Lcom/kakao/ad/g/n;->a(Lcom/kakao/ad/g/n;Lcom/kakao/ad/g/c;)V

    return-void
.end method
