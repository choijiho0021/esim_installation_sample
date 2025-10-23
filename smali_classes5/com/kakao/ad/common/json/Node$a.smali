.class Lcom/kakao/ad/common/json/Node$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kakao/ad/common/json/Node;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Z

.field c:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/kakao/ad/common/json/Node$a;->b:Z

    .line 24
    iput-object p1, p0, Lcom/kakao/ad/common/json/Node$a;->a:Ljava/lang/String;

    .line 26
    sget-object p1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 27
    const-class p1, Lcom/kakao/ad/common/json/Node;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/kakao/ad/common/json/Node$a;->c:Z

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/kakao/ad/common/json/Node$a;->a:Ljava/lang/String;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/kakao/ad/common/json/Node$a;->b:Z

    .line 10
    const-class p1, Lcom/kakao/ad/common/json/Node;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/kakao/ad/common/json/Node$a;->c:Z

    return-void
.end method
