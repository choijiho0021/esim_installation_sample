.class final Lcom/kakao/ad/a/h$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kakao/ad/a/h$a;->a(Lcom/kakao/ad/a/e;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/kakao/ad/a/h$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kakao/ad/a/h$a$a;

    invoke-direct {v0}, Lcom/kakao/ad/a/h$a$a;-><init>()V

    sput-object v0, Lcom/kakao/ad/a/h$a$a;->a:Lcom/kakao/ad/a/h$a$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/kakao/ad/a/h;->e:Lcom/kakao/ad/a/h$b;

    invoke-virtual {p0, p1}, Lcom/kakao/ad/a/h$b;->a(Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/kakao/ad/a/h;->e:Lcom/kakao/ad/a/h$b;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kakao/ad/a/h$b;->b(Z)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kakao/ad/a/h$a$a;->a(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
