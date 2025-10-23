.class final Lcom/kakao/ad/a/h$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kakao/ad/a/h;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kakao/ad/a/e;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "observer",
        "Lcom/kakao/ad/common/Disposable;",
        "started",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0xd
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/kakao/ad/a/h;


# direct methods
.method constructor <init>(Lcom/kakao/ad/a/h;)V
    .locals 0

    iput-object p1, p0, Lcom/kakao/ad/a/h$a;->a:Lcom/kakao/ad/a/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kakao/ad/a/e;Z)V
    .locals 1

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 1
    invoke-interface {p1}, Lcom/kakao/ad/a/e;->a()V

    .line 3
    sget-object p1, Lcom/kakao/ad/a/h;->e:Lcom/kakao/ad/a/h$b;

    invoke-virtual {p1}, Lcom/kakao/ad/a/h$b;->b()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    sget-object p1, Lcom/kakao/ad/a/h;->e:Lcom/kakao/ad/a/h$b;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kakao/ad/a/h$b;->a(Z)V

    .line 5
    iget-object p1, p0, Lcom/kakao/ad/a/h$a;->a:Lcom/kakao/ad/a/h;

    new-instance p2, Lcom/kakao/ad/common/json/AppInstall;

    invoke-direct {p2}, Lcom/kakao/ad/common/json/AppInstall;-><init>()V

    invoke-static {p1, p2}, Lcom/kakao/ad/a/h;->a(Lcom/kakao/ad/a/h;Lcom/kakao/ad/common/json/Event;)V

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/kakao/ad/a/h$a;->a:Lcom/kakao/ad/a/h;

    new-instance p1, Lcom/kakao/ad/common/json/AppLaunch;

    invoke-direct {p1}, Lcom/kakao/ad/common/json/AppLaunch;-><init>()V

    invoke-static {p0, p1}, Lcom/kakao/ad/a/h;->a(Lcom/kakao/ad/a/h;Lcom/kakao/ad/common/json/Event;)V

    .line 10
    sget-object p0, Lcom/kakao/ad/a/h;->e:Lcom/kakao/ad/a/h$b;

    invoke-virtual {p0}, Lcom/kakao/ad/a/h$b;->c()Z

    move-result p0

    if-nez p0, :cond_1

    .line 11
    sget-object p0, Lcom/kakao/ad/a/g;->b:Lcom/kakao/ad/a/g$a;

    sget-object p1, Lcom/kakao/ad/a/h$a$a;->a:Lcom/kakao/ad/a/h$a$a;

    invoke-virtual {p0, p1}, Lcom/kakao/ad/a/g$a;->a(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kakao/ad/a/e;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kakao/ad/a/h$a;->a(Lcom/kakao/ad/a/e;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
