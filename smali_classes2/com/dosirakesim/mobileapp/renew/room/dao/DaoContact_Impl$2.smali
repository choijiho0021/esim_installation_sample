.class Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl$2;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;
.source "DaoContact_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;Landroidx/room/RoomDatabase;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "database"
        }
    .end annotation

    .line 94
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl$2;->this$0:Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityDeletionOrUpdateAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method protected bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "statement",
            "entity"
        }
    .end annotation

    .line 104
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->getContactId()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x1

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 105
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->getContactNumber()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    if-nez p0, :cond_0

    .line 106
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->getContactNumber()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "statement",
            "entity"
        }
    .end annotation

    .line 94
    check-cast p2, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl$2;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;)V

    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .locals 0

    .line 98
    const-string p0, "DELETE FROM `Contact` WHERE `contact_id` = ? AND `contact_number` = ?"

    return-object p0
.end method
