.class Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;
.source "ContinentDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;Landroidx/room/RoomDatabase;)V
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

    .line 38
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl$1;->this$0:Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method protected bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;)V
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

    .line 48
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->getContinentId()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    .line 49
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->getContinentId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 53
    :goto_0
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->getName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    if-nez p0, :cond_1

    .line 54
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 58
    :goto_1
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->isUse()Z

    move-result p0

    const/4 v0, 0x3

    int-to-long v1, p0

    .line 59
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 60
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->getSort()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x4

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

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

    .line 38
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl$1;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;)V

    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .locals 0

    .line 42
    const-string p0, "INSERT OR REPLACE INTO `Continent` (`continent_id`,`name`,`is_use`,`sort`) VALUES (?,?,?,?)"

    return-object p0
.end method
