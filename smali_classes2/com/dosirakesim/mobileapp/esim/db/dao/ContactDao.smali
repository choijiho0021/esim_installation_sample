.class public abstract Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;
.super Ljava/lang/Object;
.source "ContactDao.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/db/dao/BaseDao;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/BaseDao<",
        "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\'\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\'J)\u0010\u0007\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00020\nj\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0002`\u0008H\u0016\u00a2\u0006\u0002\u0010\u000bJ\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0006\u0010\r\u001a\u00020\tH\'J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0010H\'J \u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\tH\'J\u0016\u0010\u0015\u001a\u00020\u00122\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0017J\u0008\u0010\u0017\u001a\u00020\u0012H\'\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/BaseDao;",
        "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;",
        "<init>",
        "()V",
        "getContactList",
        "",
        "getContactListCompareMap",
        "Lkotlin/collections/HashMap;",
        "",
        "Ljava/util/HashMap;",
        "()Ljava/util/HashMap;",
        "searchContact",
        "contactNumber",
        "searchContactWithContactId",
        "contactId",
        "",
        "updateFavorite",
        "",
        "favorite",
        "",
        "commitContact",
        "contactList",
        "deleteAll",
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
.method public commitContact(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "contactList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    .line 45
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->isInAddress()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 47
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;->insert(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    .line 48
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;->delete(Ljava/lang/Object;)V

    goto :goto_0

    .line 45
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public abstract deleteAll()V
.end method

.method public abstract getContactList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;",
            ">;"
        }
    .end annotation
.end method

.method public getContactListCompareMap()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;",
            ">;"
        }
    .end annotation

    .line 16
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;->getContactList()Ljava/util/List;

    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    .line 21
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->isInAddress()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setTempInAddress(Z)V

    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setInAddress(Z)V

    .line 23
    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getDisplayNumber()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getContactId()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "@"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public abstract searchContact(Ljava/lang/String;)Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;
.end method

.method public abstract searchContactWithContactId(I)Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;
.end method

.method public abstract updateFavorite(ZILjava/lang/String;)V
.end method
