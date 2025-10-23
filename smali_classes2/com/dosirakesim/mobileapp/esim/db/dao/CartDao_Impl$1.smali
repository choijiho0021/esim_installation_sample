.class Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;
.source "CartDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao_Impl;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao_Impl;Landroidx/room/RoomDatabase;)V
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

    .line 44
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao_Impl$1;->this$0:Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method protected bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;)V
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

    .line 54
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->getCode()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    .line 55
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->getCode()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 59
    :goto_0
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->getName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    if-nez p0, :cond_1

    .line 60
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 64
    :goto_1
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->getQty()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x3

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 65
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->getPrice()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x4

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 66
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->getUnlimited()Z

    move-result p0

    const/4 v0, 0x5

    int-to-long v1, p0

    .line 67
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 68
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->getBestProduct()Z

    move-result p0

    const/4 p2, 0x6

    int-to-long v0, p0

    .line 69
    invoke-interface {p1, p2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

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

    .line 44
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao_Impl$1;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;)V

    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .locals 0

    .line 48
    const-string p0, "INSERT OR REPLACE INTO `Cart` (`code`,`name`,`qty`,`price`,`unlimited`,`bestProduct`) VALUES (?,?,?,?,?,?)"

    return-object p0
.end method
