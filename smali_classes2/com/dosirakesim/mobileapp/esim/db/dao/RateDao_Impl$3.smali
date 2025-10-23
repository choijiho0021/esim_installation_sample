.class Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl$3;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;
.source "RateDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;Landroidx/room/RoomDatabase;)V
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

    .line 88
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl$3;->this$0:Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityDeletionOrUpdateAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method protected bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;)V
    .locals 3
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

    .line 98
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->getNationalUniqueId()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    .line 99
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->getNationalUniqueId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 103
    :goto_0
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->getLandRate()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x2

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 104
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->getMobileRate()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x3

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 105
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->getCurrency()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    if-nez p0, :cond_1

    .line 106
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->getCurrency()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 110
    :goto_1
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->getRevision()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x5

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 111
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->isDelete()Z

    move-result p0

    const/4 v0, 0x6

    int-to-long v1, p0

    .line 112
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 p0, 0x7

    .line 113
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->getRecentSearchTime()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 114
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->getId()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x8

    if-nez p0, :cond_2

    .line 115
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    goto :goto_2

    .line 117
    :cond_2
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 119
    :goto_2
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->getNationalUniqueId()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x9

    if-nez p0, :cond_3

    .line 120
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    goto :goto_3

    .line 122
    :cond_3
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->getNationalUniqueId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    :goto_3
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

    .line 88
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl$3;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;)V

    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .locals 0

    .line 92
    const-string p0, "UPDATE OR ABORT `Rate` SET `national_unique_id` = ?,`land_rate` = ?,`mobile_rate` = ?,`currency` = ?,`revision` = ?,`is_delete` = ?,`recent_search_time` = ?,`id` = ? WHERE `national_unique_id` = ?"

    return-object p0
.end method
