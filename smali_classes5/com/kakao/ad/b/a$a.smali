.class final Lcom/kakao/ad/b/a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kakao/ad/b/a;->a(Landroid/content/Context;Lcom/kakao/ad/b/c;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kakao/ad/b/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/kakao/ad/b/a$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kakao/ad/b/a$a;->b:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kakao/ad/b/b;)V
    .locals 4

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string v0, "inapp"

    invoke-virtual {p1, v0}, Lcom/kakao/ad/b/b;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 2
    sget-object p0, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string p1, "In-app billing is not supported"

    invoke-static {p0, p1, v3, v2, v3}, Lcom/kakao/ad/d/a;->a(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/kakao/ad/b/a$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/kakao/ad/b/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kakao/ad/b/d;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    sget-object p1, Lcom/kakao/ad/b/a;->a:Lcom/kakao/ad/b/a;

    invoke-static {p1, v0}, Lcom/kakao/ad/b/a;->a(Lcom/kakao/ad/b/a;Lcom/kakao/ad/b/d;)Lcom/kakao/ad/common/json/InAppPurchase;

    move-result-object p1

    .line 9
    iget-object p0, p0, Lcom/kakao/ad/b/a$a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 13
    :cond_1
    const-string v0, "subs"

    invoke-virtual {p1, v0}, Lcom/kakao/ad/b/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 14
    sget-object p0, Lcom/kakao/ad/d/a;->b:Lcom/kakao/ad/d/a;

    const-string p1, "Subscription is not supported"

    invoke-static {p0, p1, v3, v2, v3}, Lcom/kakao/ad/d/a;->a(Lcom/kakao/ad/d/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 18
    :cond_2
    iget-object v1, p0, Lcom/kakao/ad/b/a$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/kakao/ad/b/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kakao/ad/b/d;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 20
    sget-object v0, Lcom/kakao/ad/b/a;->a:Lcom/kakao/ad/b/a;

    invoke-static {v0, p1}, Lcom/kakao/ad/b/a;->a(Lcom/kakao/ad/b/a;Lcom/kakao/ad/b/d;)Lcom/kakao/ad/common/json/InAppPurchase;

    move-result-object p1

    .line 21
    iget-object p0, p0, Lcom/kakao/ad/b/a$a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kakao/ad/b/b;

    invoke-virtual {p0, p1}, Lcom/kakao/ad/b/a$a;->a(Lcom/kakao/ad/b/b;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
