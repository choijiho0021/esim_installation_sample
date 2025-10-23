.class public final Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;
.super Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;
.source "CountryDao_Impl.java"


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __deletionAdapterOfCountryEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertionAdapterOfCountryEntity:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __preparedStmtOfDeleteAllList:Landroidx/room/SharedSQLiteStatement;

.field private final __updateAdapterOfCountryEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "__db"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 38
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl$1;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__insertionAdapterOfCountryEntity:Landroidx/room/EntityInsertionAdapter;

    .line 88
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl$2;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl$2;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__deletionAdapterOfCountryEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 105
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl$3;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl$3;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__updateAdapterOfCountryEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 160
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl$4;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl$4;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__preparedStmtOfDeleteAllList:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method

.method static synthetic access$001(Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;Ljava/util/List;)V
    .locals 0

    .line 25
    invoke-super {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;->insertCountryList(Ljava/util/List;)V

    return-void
.end method

.method public static getRequiredConverters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 358
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public delete(Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "obj"
        }
    .end annotation

    .line 208
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 209
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 211
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__deletionAdapterOfCountryEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    .line 212
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 215
    throw p1
.end method

.method public bridge synthetic delete(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "obj"
        }
    .end annotation

    .line 23
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->delete(Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;)V

    return-void
.end method

.method public delete(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "obj"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;",
            ">;)V"
        }
    .end annotation

    .line 220
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 221
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 223
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__deletionAdapterOfCountryEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handleMultiple(Ljava/lang/Iterable;)I

    .line 224
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 227
    throw p1
.end method

.method public deleteAllList()V
    .locals 3

    .line 255
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 256
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__preparedStmtOfDeleteAllList:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    .line 258
    :try_start_0
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 260
    :try_start_1
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 261
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    :try_start_2
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 266
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__preparedStmtOfDeleteAllList:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception v1

    .line 263
    :try_start_3
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 264
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    .line 266
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__preparedStmtOfDeleteAllList:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 267
    throw v1
.end method

.method public getAllCountryList()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;",
            ">;"
        }
    .end annotation

    .line 273
    const-string v0, "SELECT * FROM Country ORDER BY `sort`"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    .line 274
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 275
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    .line 277
    :try_start_0
    const-string v3, "country_id"

    invoke-static {p0, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 278
    const-string v4, "continent_id"

    invoke-static {p0, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 279
    const-string v5, "name"

    invoke-static {p0, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 280
    const-string v6, "img_url"

    invoke-static {p0, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 281
    const-string v7, "en_name"

    invoke-static {p0, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 282
    const-string v8, "jp_name"

    invoke-static {p0, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 283
    const-string v9, "cn_name"

    invoke-static {p0, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 284
    const-string v10, "is_use"

    invoke-static {p0, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 285
    const-string v11, "sort"

    invoke-static {p0, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 286
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 287
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    if-eqz v13, :cond_8

    .line 289
    new-instance v13, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;

    invoke-direct {v13}, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;-><init>()V

    .line 291
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_0

    move-object v14, v2

    goto :goto_1

    .line 294
    :cond_0
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 296
    :goto_1
    invoke-virtual {v13, v14}, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->setCountryId(Ljava/lang/String;)V

    .line 298
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_1

    move-object v14, v2

    goto :goto_2

    .line 301
    :cond_1
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 303
    :goto_2
    invoke-virtual {v13, v14}, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->setContinentId(Ljava/lang/String;)V

    .line 305
    invoke-interface {p0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_2

    move-object v14, v2

    goto :goto_3

    .line 308
    :cond_2
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 310
    :goto_3
    invoke-virtual {v13, v14}, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->setName(Ljava/lang/String;)V

    .line 312
    invoke-interface {p0, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_3

    move-object v14, v2

    goto :goto_4

    .line 315
    :cond_3
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 317
    :goto_4
    invoke-virtual {v13, v14}, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->setImgUrl(Ljava/lang/String;)V

    .line 319
    invoke-interface {p0, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_4

    move-object v14, v2

    goto :goto_5

    .line 322
    :cond_4
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 324
    :goto_5
    invoke-virtual {v13, v14}, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->setEnName(Ljava/lang/String;)V

    .line 326
    invoke-interface {p0, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_5

    move-object v14, v2

    goto :goto_6

    .line 329
    :cond_5
    invoke-interface {p0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 331
    :goto_6
    invoke-virtual {v13, v14}, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->setJpName(Ljava/lang/String;)V

    .line 333
    invoke-interface {p0, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_6

    move-object v14, v2

    goto :goto_7

    .line 336
    :cond_6
    invoke-interface {p0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 338
    :goto_7
    invoke-virtual {v13, v14}, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->setCnName(Ljava/lang/String;)V

    .line 341
    invoke-interface {p0, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_7

    const/4 v14, 0x1

    goto :goto_8

    :cond_7
    move v14, v1

    .line 343
    :goto_8
    invoke-virtual {v13, v14}, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->setUse(Z)V

    .line 345
    invoke-interface {p0, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    .line 346
    invoke-virtual {v13, v14}, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->setSort(I)V

    .line 347
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 351
    :cond_8
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 352
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v12

    :catchall_0
    move-exception v1

    .line 351
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 352
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 353
    throw v1
.end method

.method public insert(Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "obj"
        }
    .end annotation

    .line 172
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 173
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 175
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__insertionAdapterOfCountryEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    .line 176
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 179
    throw p1
.end method

.method public bridge synthetic insert(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "obj"
        }
    .end annotation

    .line 23
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->insert(Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;)V

    return-void
.end method

.method public insert(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "obj"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;",
            ">;)V"
        }
    .end annotation

    .line 196
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 197
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 199
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__insertionAdapterOfCountryEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Iterable;)V

    .line 200
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 203
    throw p1
.end method

.method public varargs insert([Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "obj"
        }
    .end annotation

    .line 184
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 185
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 187
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__insertionAdapterOfCountryEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert([Ljava/lang/Object;)V

    .line 188
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 191
    throw p1
.end method

.method public bridge synthetic insert([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "obj"
        }
    .end annotation

    .line 23
    check-cast p1, [Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->insert([Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;)V

    return-void
.end method

.method public insertCountryList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "list"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;",
            ">;)V"
        }
    .end annotation

    .line 244
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 246
    :try_start_0
    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->access$001(Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;Ljava/util/List;)V

    .line 247
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 250
    throw p1
.end method

.method public update(Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "obj"
        }
    .end annotation

    .line 232
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 233
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 235
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__updateAdapterOfCountryEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    .line 236
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 239
    throw p1
.end method

.method public bridge synthetic update(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "obj"
        }
    .end annotation

    .line 23
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->update(Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;)V

    return-void
.end method
