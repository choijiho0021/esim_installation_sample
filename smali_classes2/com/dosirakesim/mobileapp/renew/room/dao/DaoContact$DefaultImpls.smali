.class public final Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact$DefaultImpls;
.super Ljava/lang/Object;
.source "DaoContact.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static commitContact(Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact;",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;",
            ">;)V"
        }
    .end annotation

    const-string v0, "contactList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;

    .line 26
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->isInAddress()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 27
    invoke-interface {p0, v0}, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact;->insert(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    .line 28
    invoke-interface {p0, v0}, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact;->delete(Ljava/lang/Object;)V

    goto :goto_0

    .line 26
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public static getContactListCompareMap(Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact;)Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;",
            ">;"
        }
    .end annotation

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    invoke-interface {p0}, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact;->getContactList()Ljava/util/List;

    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;

    .line 43
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->isInAddress()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->setTempInAddress(Z)V

    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v2}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->setInAddress(Z)V

    .line 45
    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->getDisplayNumber()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->getContactId()I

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
