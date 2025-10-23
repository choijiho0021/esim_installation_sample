.class public abstract Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;
.super Ljava/lang/Object;
.source "ContactHistoryDao.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/db/dao/BaseDao;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/BaseDao<",
        "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\u0008\'\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\'J\u0014\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00060\u0008H\'J\n\u0010\t\u001a\u0004\u0018\u00010\u0002H\'J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0002H\u0017J\u0016\u0010\r\u001a\u00020\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0017J\u0008\u0010\u000f\u001a\u00020\u000bH\'J\u0010\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0012H\'\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/BaseDao;",
        "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;",
        "<init>",
        "()V",
        "getContactHistoryList",
        "",
        "getObserveContactHistoryList",
        "Landroidx/lifecycle/LiveData;",
        "getRecentContactHistoryItem",
        "insertContactHistoryItem",
        "",
        "item",
        "deleteContactHistory",
        "contactHistoryList",
        "deleteAll",
        "deleteItem",
        "id",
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
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract deleteAll()V
.end method

.method public deleteContactHistory(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "contactHistoryList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;

    .line 36
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;->delete(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract deleteItem(I)V
.end method

.method public abstract getContactHistoryList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getObserveContactHistoryList()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getRecentContactHistoryItem()Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;
.end method

.method public insertContactHistoryItem(Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;->getContactHistoryList()Ljava/util/List;

    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x64

    if-le v1, v2, :cond_0

    .line 26
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;->delete(Ljava/lang/Object;)V

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;->insert(Ljava/lang/Object;)V

    return-void
.end method
