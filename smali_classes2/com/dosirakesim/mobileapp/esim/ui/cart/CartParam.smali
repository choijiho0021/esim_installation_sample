.class public final Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;
.super Ljava/lang/Object;
.source "CartParam.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u001e\u001a\u00020\u001fR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0006\"\u0004\u0008\u0016\u0010\u0008R \u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;",
        "",
        "<init>",
        "()V",
        "isServer",
        "",
        "()Z",
        "setServer",
        "(Z)V",
        "cartDeleteUrl",
        "",
        "getCartDeleteUrl",
        "()Ljava/lang/String;",
        "setCartDeleteUrl",
        "(Ljava/lang/String;)V",
        "changeCount",
        "",
        "getChangeCount",
        "()I",
        "setChangeCount",
        "(I)V",
        "isDB",
        "setDB",
        "dbSelectList",
        "Ljava/util/ArrayList;",
        "Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;",
        "getDbSelectList",
        "()Ljava/util/ArrayList;",
        "setDbSelectList",
        "(Ljava/util/ArrayList;)V",
        "initItem",
        "",
        "dosirak-esim-v1.3.5(25091693)_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private cartDeleteUrl:Ljava/lang/String;

.field private changeCount:I

.field private dbSelectList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;",
            ">;"
        }
    .end annotation
.end field

.field private isDB:Z

.field private isServer:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;->cartDeleteUrl:Ljava/lang/String;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;->dbSelectList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getCartDeleteUrl()Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;->cartDeleteUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getChangeCount()I
    .locals 0

    .line 11
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;->changeCount:I

    return p0
.end method

.method public final getDbSelectList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;->dbSelectList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final initItem()V
    .locals 2

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;->isServer:Z

    .line 20
    const-string v1, ""

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;->cartDeleteUrl:Ljava/lang/String;

    .line 21
    iput v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;->changeCount:I

    .line 22
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;->isDB:Z

    .line 23
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;->dbSelectList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final isDB()Z
    .locals 0

    .line 14
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;->isDB:Z

    return p0
.end method

.method public final isServer()Z
    .locals 0

    .line 8
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;->isServer:Z

    return p0
.end method

.method public final setCartDeleteUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;->cartDeleteUrl:Ljava/lang/String;

    return-void
.end method

.method public final setChangeCount(I)V
    .locals 0

    .line 11
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;->changeCount:I

    return-void
.end method

.method public final setDB(Z)V
    .locals 0

    .line 14
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;->isDB:Z

    return-void
.end method

.method public final setDbSelectList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;->dbSelectList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setServer(Z)V
    .locals 0

    .line 8
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;->isServer:Z

    return-void
.end method
