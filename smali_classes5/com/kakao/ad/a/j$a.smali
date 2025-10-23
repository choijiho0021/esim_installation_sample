.class final Lcom/kakao/ad/a/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kakao/ad/a/j;-><init>(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/kakao/ad/a/j;


# direct methods
.method constructor <init>(Lcom/kakao/ad/a/j;)V
    .locals 0

    iput-object p1, p0, Lcom/kakao/ad/a/j$a;->a:Lcom/kakao/ad/a/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kakao/ad/a/j$a;->a:Lcom/kakao/ad/a/j;

    invoke-static {p0}, Lcom/kakao/ad/a/j;->b(Lcom/kakao/ad/a/j;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
