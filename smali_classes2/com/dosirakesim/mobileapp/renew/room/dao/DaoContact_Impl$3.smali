.class Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl$3;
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

    .line 112
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl$3;->this$0:Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityDeletionOrUpdateAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method protected bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;)V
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

    .line 122
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->getContactVersion()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x1

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 123
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->getContactId()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x2

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 124
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->getUserName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    if-nez p0, :cond_0

    .line 125
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->getUserName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 129
    :goto_0
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->getContactNumber()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    if-nez p0, :cond_1

    .line 130
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    goto :goto_1

    .line 132
    :cond_1
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->getContactNumber()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 134
    :goto_1
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->getContactNumberType()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x5

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 135
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->getPhotoId()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x6

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 136
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->getDisplayNumber()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x7

    if-nez p0, :cond_2

    .line 137
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    goto :goto_2

    .line 139
    :cond_2
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->getDisplayNumber()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 141
    :goto_2
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->isFavorite()Z

    move-result p0

    const/16 v0, 0x8

    int-to-long v1, p0

    .line 142
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 143
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->isInAddress()Z

    move-result p0

    const/16 v0, 0x9

    int-to-long v1, p0

    .line 144
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 145
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->isUpdate()Z

    move-result p0

    const/16 v0, 0xa

    int-to-long v1, p0

    .line 146
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 147
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->isTempInAddress()Z

    move-result p0

    const/16 v0, 0xb

    int-to-long v1, p0

    .line 148
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 149
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->getSearchFullNumber()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xc

    if-nez p0, :cond_3

    .line 150
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    goto :goto_3

    .line 152
    :cond_3
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->getSearchFullNumber()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 154
    :goto_3
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->getIndexChosung()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xd

    if-nez p0, :cond_4

    .line 155
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    goto :goto_4

    .line 157
    :cond_4
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->getIndexChosung()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 159
    :goto_4
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->getFullChosung()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xe

    if-nez p0, :cond_5

    .line 160
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    goto :goto_5

    .line 162
    :cond_5
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->getFullChosung()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 164
    :goto_5
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->getContactId()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0xf

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 165
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->getContactNumber()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x10

    if-nez p0, :cond_6

    .line 166
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    goto :goto_6

    .line 168
    :cond_6
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;->getContactNumber()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    :goto_6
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

    .line 112
    check-cast p2, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl$3;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;)V

    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .locals 0

    .line 116
    const-string p0, "UPDATE OR ABORT `Contact` SET `contact_version` = ?,`contact_id` = ?,`user_name` = ?,`contact_number` = ?,`contact_number_type` = ?,`photo_id` = ?,`display_number` = ?,`is_favorite` = ?,`is_in_address` = ?,`is_update` = ?,`is_temp_in_address` = ?,`search_full_number` = ?,`index_chosung` = ?,`full_chosung` = ? WHERE `contact_id` = ? AND `contact_number` = ?"

    return-object p0
.end method
