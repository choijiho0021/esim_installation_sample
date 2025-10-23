.class public abstract Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;
.super Ljava/lang/Object;
.source "CartDao.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/db/dao/BaseDao;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/BaseDao<",
        "Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCartDao.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CartDao.kt\ncom/dosirakesim/mobileapp/esim/db/dao/CartDao\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,54:1\n1863#2,2:55\n*S KotlinDebug\n*F\n+ 1 CartDao.kt\ncom/dosirakesim/mobileapp/esim/db/dao/CartDao\n*L\n33#1:55,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\'\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\'J\u000e\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008H\'J\u0012\u0010\t\u001a\u0004\u0018\u00010\u00022\u0006\u0010\n\u001a\u00020\u000bH\'J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000bH\'J\u0018\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u000bH\'J(\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\'J%\u0010\u0014\u001a\u00020\u00062\u0016\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0017j\u0008\u0012\u0004\u0012\u00020\u0002`\u0016H\u0017\u00a2\u0006\u0002\u0010\u0018J\u0008\u0010\u0019\u001a\u00020\u000fH\'J\u0010\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u0002H\u0017\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/BaseDao;",
        "Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;",
        "<init>",
        "()V",
        "deleteAllList",
        "",
        "getAllCartList",
        "",
        "searchCartItem",
        "code",
        "",
        "deleteCartItem",
        "updateAmountCartItem",
        "qty",
        "",
        "updateCartItem",
        "isUnlimted",
        "",
        "isBest",
        "deleteSelectItem",
        "list",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "(Ljava/util/ArrayList;)V",
        "getTotalAmount",
        "insertSelectItem",
        "item",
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
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract deleteAllList()V
.end method

.method public abstract deleteCartItem(Ljava/lang/String;)V
.end method

.method public deleteSelectItem(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    check-cast p1, Ljava/lang/Iterable;

    .line 55
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;

    .line 34
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;->deleteCartItem(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract getAllCartList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTotalAmount()I
.end method

.method public insertSelectItem(Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;->searchCartItem(Ljava/lang/String;)Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;

    move-result-object v0

    if-nez v0, :cond_0

    .line 47
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;->insert(Ljava/lang/Object;)V

    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->getQty()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->getUnlimited()Z

    move-result v2

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->getBestProduct()Z

    move-result p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;->updateCartItem(ILjava/lang/String;ZZ)V

    :goto_0
    return-void
.end method

.method public abstract searchCartItem(Ljava/lang/String;)Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;
.end method

.method public abstract updateAmountCartItem(ILjava/lang/String;)V
.end method

.method public abstract updateCartItem(ILjava/lang/String;ZZ)V
.end method
