.class public final Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;
.super Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;
.source "EventDao_Impl.java"


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __deletionAdapterOfEventEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertionAdapterOfEventEntity:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __preparedStmtOfDeleteAllList:Landroidx/room/SharedSQLiteStatement;

.field private final __updateAdapterOfEventEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;",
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
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 38
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl$1;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__insertionAdapterOfEventEntity:Landroidx/room/EntityInsertionAdapter;

    .line 98
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl$2;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl$2;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__deletionAdapterOfEventEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 111
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl$3;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl$3;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__updateAdapterOfEventEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 172
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl$4;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl$4;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__preparedStmtOfDeleteAllList:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method

.method static synthetic access$001(Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;Ljava/util/List;)V
    .locals 0

    .line 25
    invoke-super {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;->insertEventList(Ljava/util/List;)V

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

    .line 388
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public delete(Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "obj"
        }
    .end annotation

    .line 220
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 221
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 223
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__deletionAdapterOfEventEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    .line 224
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 227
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
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->delete(Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;)V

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
            "Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;",
            ">;)V"
        }
    .end annotation

    .line 232
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 233
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 235
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__deletionAdapterOfEventEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handleMultiple(Ljava/lang/Iterable;)I

    .line 236
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 239
    throw p1
.end method

.method public deleteAllList()V
    .locals 3

    .line 267
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 268
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__preparedStmtOfDeleteAllList:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    .line 270
    :try_start_0
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 272
    :try_start_1
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 273
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 275
    :try_start_2
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 278
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__preparedStmtOfDeleteAllList:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception v1

    .line 275
    :try_start_3
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 276
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    .line 278
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__preparedStmtOfDeleteAllList:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 279
    throw v1
.end method

.method public getAllEventList()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 285
    const-string v1, "SELECT * FROM Event WHERE category = 5401003 ORDER BY `order_seq`"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v1

    .line 286
    iget-object v3, v0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 287
    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    .line 289
    :try_start_0
    const-string v0, "event_id"

    invoke-static {v2, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 290
    const-string v4, "img_url_event"

    invoke-static {v2, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 291
    const-string v5, "img_url_main_mobile"

    invoke-static {v2, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 292
    const-string v6, "redirect_url"

    invoke-static {v2, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 293
    const-string v7, "redirect_url_mobile"

    invoke-static {v2, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 294
    const-string v8, "category"

    invoke-static {v2, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 295
    const-string v9, "category_name"

    invoke-static {v2, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 296
    const-string v10, "winner_announce"

    invoke-static {v2, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 297
    const-string v11, "view_type"

    invoke-static {v2, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 298
    const-string v12, "order_seq"

    invoke-static {v2, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 299
    const-string v13, "start_date"

    invoke-static {v2, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 300
    const-string v14, "finish_date"

    invoke-static {v2, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 301
    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 304
    new-instance v3, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;

    invoke-direct {v3}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v1

    .line 306
    :try_start_1
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 307
    invoke-virtual {v3, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->setEventId(I)V

    .line 309
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    .line 312
    :cond_0
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 314
    :goto_1
    invoke-virtual {v3, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->setImgUrlEvent(Ljava/lang/String;)V

    .line 316
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_2

    .line 319
    :cond_1
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 321
    :goto_2
    invoke-virtual {v3, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->setImgUrlMainMobile(Ljava/lang/String;)V

    .line 323
    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_3

    .line 326
    :cond_2
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 328
    :goto_3
    invoke-virtual {v3, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->setRedirectUrl(Ljava/lang/String;)V

    .line 330
    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_4

    .line 333
    :cond_3
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 335
    :goto_4
    invoke-virtual {v3, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->setRedirectUrlMobile(Ljava/lang/String;)V

    .line 337
    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    goto :goto_5

    .line 340
    :cond_4
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 342
    :goto_5
    invoke-virtual {v3, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->setCategory(Ljava/lang/String;)V

    .line 344
    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    goto :goto_6

    .line 347
    :cond_5
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 349
    :goto_6
    invoke-virtual {v3, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->setCategoryName(Ljava/lang/String;)V

    .line 351
    invoke-interface {v2, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    goto :goto_7

    .line 354
    :cond_6
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 356
    :goto_7
    invoke-virtual {v3, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->setWinnerAnnounce(Ljava/lang/String;)V

    .line 358
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 359
    invoke-virtual {v3, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->setViewType(I)V

    .line 361
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 362
    invoke-virtual {v3, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->setOrderSeq(I)V

    .line 364
    invoke-interface {v2, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    goto :goto_8

    .line 367
    :cond_7
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 369
    :goto_8
    invoke-virtual {v3, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->setStartDate(Ljava/lang/String;)V

    .line 371
    invoke-interface {v2, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    goto :goto_9

    .line 374
    :cond_8
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 376
    :goto_9
    invoke-virtual {v3, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->setFinishDate(Ljava/lang/String;)V

    .line 377
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v1, v16

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_9
    move-object/from16 v16, v1

    .line 381
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 382
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v15

    :catchall_1
    move-exception v0

    move-object/from16 v16, v1

    .line 381
    :goto_a
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 382
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 383
    throw v0
.end method

.method public insert(Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;)V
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
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 185
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 187
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__insertionAdapterOfEventEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    .line 188
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 191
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
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->insert(Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;)V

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
            "Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;",
            ">;)V"
        }
    .end annotation

    .line 208
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 209
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 211
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__insertionAdapterOfEventEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Iterable;)V

    .line 212
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 215
    throw p1
.end method

.method public varargs insert([Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "obj"
        }
    .end annotation

    .line 196
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 197
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 199
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__insertionAdapterOfEventEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert([Ljava/lang/Object;)V

    .line 200
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 203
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
    check-cast p1, [Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->insert([Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;)V

    return-void
.end method

.method public insertEventList(Ljava/util/List;)V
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
            "Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;",
            ">;)V"
        }
    .end annotation

    .line 256
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 258
    :try_start_0
    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->access$001(Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;Ljava/util/List;)V

    .line 259
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 262
    throw p1
.end method

.method public update(Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "obj"
        }
    .end annotation

    .line 244
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 245
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 247
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__updateAdapterOfEventEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    .line 248
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 251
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
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->update(Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;)V

    return-void
.end method
