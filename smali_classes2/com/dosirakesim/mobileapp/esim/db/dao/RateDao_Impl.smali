.class public final Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;
.super Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;
.source "RateDao_Impl.java"


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __deletionAdapterOfRateEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertionAdapterOfRateEntity:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __preparedStmtOfDeleteAllList:Landroidx/room/SharedSQLiteStatement;

.field private final __updateAdapterOfRateEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;",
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
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 38
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl$1;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__insertionAdapterOfRateEntity:Landroidx/room/EntityInsertionAdapter;

    .line 71
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl$2;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl$2;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__deletionAdapterOfRateEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 88
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl$3;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl$3;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__updateAdapterOfRateEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 126
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl$4;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl$4;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__preparedStmtOfDeleteAllList:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method

.method static synthetic access$001(Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;Ljava/util/List;)V
    .locals 0

    .line 25
    invoke-super {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;->insertRateList(Ljava/util/List;)V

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

    .line 376
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public delete(Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "obj"
        }
    .end annotation

    .line 174
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 175
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 177
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__deletionAdapterOfRateEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    .line 178
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 181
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
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->delete(Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;)V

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
            "Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;",
            ">;)V"
        }
    .end annotation

    .line 186
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 187
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 189
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__deletionAdapterOfRateEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handleMultiple(Ljava/lang/Iterable;)I

    .line 190
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 193
    throw p1
.end method

.method public deleteAllList()V
    .locals 3

    .line 221
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 222
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__preparedStmtOfDeleteAllList:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    .line 224
    :try_start_0
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 226
    :try_start_1
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 227
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 229
    :try_start_2
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 232
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__preparedStmtOfDeleteAllList:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception v1

    .line 229
    :try_start_3
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 230
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    .line 232
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__preparedStmtOfDeleteAllList:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 233
    throw v1
.end method

.method public getItemWithNationalUniqueId(Ljava/lang/String;)Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "nationalUniqueId"
        }
    .end annotation

    .line 305
    const-string v0, "SELECT * FROM Rate WHERE id = ?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    if-nez p1, :cond_0

    .line 308
    invoke-virtual {v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    goto :goto_0

    .line 310
    :cond_0
    invoke-virtual {v0, v1, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 312
    :goto_0
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 313
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 p1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, p1, v2}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    .line 315
    :try_start_0
    const-string v3, "national_unique_id"

    invoke-static {p0, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 316
    const-string v4, "land_rate"

    invoke-static {p0, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 317
    const-string v5, "mobile_rate"

    invoke-static {p0, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 318
    const-string v6, "currency"

    invoke-static {p0, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 319
    const-string v7, "revision"

    invoke-static {p0, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 320
    const-string v8, "is_delete"

    invoke-static {p0, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 321
    const-string v9, "recent_search_time"

    invoke-static {p0, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 322
    const-string v10, "id"

    invoke-static {p0, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 324
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v11

    if-eqz v11, :cond_5

    .line 325
    new-instance v11, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;

    invoke-direct {v11}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;-><init>()V

    .line 327
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_1

    move-object v3, v2

    goto :goto_1

    .line 330
    :cond_1
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 332
    :goto_1
    invoke-virtual {v11, v3}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->setNationalUniqueId(Ljava/lang/String;)V

    .line 334
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 335
    invoke-virtual {v11, v3}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->setLandRate(I)V

    .line 337
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 338
    invoke-virtual {v11, v3}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->setMobileRate(I)V

    .line 340
    invoke-interface {p0, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v3, v2

    goto :goto_2

    .line 343
    :cond_2
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 345
    :goto_2
    invoke-virtual {v11, v3}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->setCurrency(Ljava/lang/String;)V

    .line 347
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 348
    invoke-virtual {v11, v3}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->setRevision(I)V

    .line 351
    invoke-interface {p0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move v1, p1

    .line 353
    :goto_3
    invoke-virtual {v11, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->setDelete(Z)V

    .line 355
    invoke-interface {p0, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 356
    invoke-virtual {v11, v3, v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->setRecentSearchTime(J)V

    .line 358
    invoke-interface {p0, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    .line 361
    :cond_4
    invoke-interface {p0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 363
    :goto_4
    invoke-virtual {v11, v2}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->setId(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v11

    .line 369
    :cond_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 370
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v2

    :catchall_0
    move-exception p1

    .line 369
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 370
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 371
    throw p1
.end method

.method public getRateList()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;",
            ">;"
        }
    .end annotation

    .line 239
    const-string v0, "SELECT * FROM Rate ORDER BY id"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    .line 240
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 241
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    .line 243
    :try_start_0
    const-string v3, "national_unique_id"

    invoke-static {p0, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 244
    const-string v4, "land_rate"

    invoke-static {p0, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 245
    const-string v5, "mobile_rate"

    invoke-static {p0, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 246
    const-string v6, "currency"

    invoke-static {p0, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 247
    const-string v7, "revision"

    invoke-static {p0, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 248
    const-string v8, "is_delete"

    invoke-static {p0, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 249
    const-string v9, "recent_search_time"

    invoke-static {p0, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 250
    const-string v10, "id"

    invoke-static {p0, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 251
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12

    if-eqz v12, :cond_4

    .line 254
    new-instance v12, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;

    invoke-direct {v12}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;-><init>()V

    .line 256
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_0

    move-object v13, v2

    goto :goto_1

    .line 259
    :cond_0
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 261
    :goto_1
    invoke-virtual {v12, v13}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->setNationalUniqueId(Ljava/lang/String;)V

    .line 263
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    .line 264
    invoke-virtual {v12, v13}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->setLandRate(I)V

    .line 266
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    .line 267
    invoke-virtual {v12, v13}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->setMobileRate(I)V

    .line 269
    invoke-interface {p0, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_1

    move-object v13, v2

    goto :goto_2

    .line 272
    :cond_1
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 274
    :goto_2
    invoke-virtual {v12, v13}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->setCurrency(Ljava/lang/String;)V

    .line 276
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    .line 277
    invoke-virtual {v12, v13}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->setRevision(I)V

    .line 280
    invoke-interface {p0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    if-eqz v13, :cond_2

    const/4 v13, 0x1

    goto :goto_3

    :cond_2
    move v13, v1

    .line 282
    :goto_3
    invoke-virtual {v12, v13}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->setDelete(Z)V

    .line 284
    invoke-interface {p0, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    .line 285
    invoke-virtual {v12, v13, v14}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->setRecentSearchTime(J)V

    .line 287
    invoke-interface {p0, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_3

    move-object v13, v2

    goto :goto_4

    .line 290
    :cond_3
    invoke-interface {p0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 292
    :goto_4
    invoke-virtual {v12, v13}, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->setId(Ljava/lang/String;)V

    .line 293
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 297
    :cond_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 298
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v11

    :catchall_0
    move-exception v1

    .line 297
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 298
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 299
    throw v1
.end method

.method public insert(Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "obj"
        }
    .end annotation

    .line 138
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 139
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 141
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__insertionAdapterOfRateEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    .line 142
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 145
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
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->insert(Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;)V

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
            "Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;",
            ">;)V"
        }
    .end annotation

    .line 162
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 163
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 165
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__insertionAdapterOfRateEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Iterable;)V

    .line 166
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 169
    throw p1
.end method

.method public varargs insert([Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "obj"
        }
    .end annotation

    .line 150
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 151
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 153
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__insertionAdapterOfRateEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert([Ljava/lang/Object;)V

    .line 154
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 157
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
    check-cast p1, [Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->insert([Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;)V

    return-void
.end method

.method public insertRateList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "rateList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;",
            ">;)V"
        }
    .end annotation

    .line 210
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 212
    :try_start_0
    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->access$001(Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;Ljava/util/List;)V

    .line 213
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 216
    throw p1
.end method

.method public update(Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "obj"
        }
    .end annotation

    .line 198
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 199
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 201
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__updateAdapterOfRateEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    .line 202
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 205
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
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->update(Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;)V

    return-void
.end method
