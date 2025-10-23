.class public interface abstract Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact;
.super Ljava/lang/Object;
.source "DaoContact.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/renew/util/DaoBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/dosirakesim/mobileapp/renew/util/DaoBase<",
        "Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u000e\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004H\'J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0007H\'J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\nH\'J \u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0007H\'J\u0016\u0010\u000f\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004H\u0017J\u0008\u0010\u0011\u001a\u00020\u000cH\'J)\u0010\u0012\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00020\u0014j\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0002`\u0013H\u0016\u00a2\u0006\u0002\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact;",
        "Lcom/dosirakesim/mobileapp/renew/util/DaoBase;",
        "Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;",
        "getContactList",
        "",
        "searchContact",
        "contactNumber",
        "",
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
        "getContactListCompareMap",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "()Ljava/util/HashMap;",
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


# virtual methods
.method public abstract commitContact(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract deleteAll()V
.end method

.method public abstract getContactList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getContactListCompareMap()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;",
            ">;"
        }
    .end annotation
.end method

.method public abstract searchContact(Ljava/lang/String;)Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;
.end method

.method public abstract searchContactWithContactId(I)Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;
.end method

.method public abstract updateFavorite(ZILjava/lang/String;)V
.end method
