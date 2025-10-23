.class public final Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;
.super Ljava/lang/Object;
.source "DaoContact_Impl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact;


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __deletionAdapterOfEntityContact:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertionAdapterOfEntityContact:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;",
            ">;"
        }
    .end annotation
.end field

.field private final __preparedStmtOfDeleteAll:Landroidx/room/SharedSQLiteStatement;

.field private final __preparedStmtOfUpdateFavorite:Landroidx/room/SharedSQLiteStatement;

.field private final __updateAdapterOfEntityContact:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;",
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

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 40
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl$1;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl$1;-><init>(Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__insertionAdapterOfEntityContact:Landroidx/room/EntityInsertionAdapter;

    .line 94
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl$2;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl$2;-><init>(Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__deletionAdapterOfEntityContact:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 112
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl$3;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl$3;-><init>(Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__updateAdapterOfEntityContact:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 172
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl$4;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl$4;-><init>(Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__preparedStmtOfUpdateFavorite:Landroidx/room/SharedSQLiteStatement;

    .line 180
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl$5;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl$5;-><init>(Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__preparedStmtOfDeleteAll:Landroidx/room/SharedSQLiteStatement;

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

    .line 616
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public commitContact(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "contactList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;",
            ">;)V"
        }
    .end annotation

    .line 264
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 266
    :try_start_0
    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact$DefaultImpls;->commitContact(Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact;Ljava/util/List;)V

    .line 267
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 270
    throw p1
.end method

.method public delete(Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "obj"
        }
    .end annotation

    .line 228
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 229
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 231
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__deletionAdapterOfEntityContact:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    .line 232
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 235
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
    check-cast p1, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->delete(Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;)V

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
            "Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;",
            ">;)V"
        }
    .end annotation

    .line 240
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 241
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 243
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__deletionAdapterOfEntityContact:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handleMultiple(Ljava/lang/Iterable;)I

    .line 244
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 247
    throw p1
.end method

.method public deleteAll()V
    .locals 3

    .line 304
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 305
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__preparedStmtOfDeleteAll:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    .line 307
    :try_start_0
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 309
    :try_start_1
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 310
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 312
    :try_start_2
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 315
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__preparedStmtOfDeleteAll:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception v1

    .line 312
    :try_start_3
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 313
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    .line 315
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__preparedStmtOfDeleteAll:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 316
    throw v1
.end method

.method public getContactList()Ljava/util/List;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 322
    const-string v1, "SELECT * FROM Contact ORDER BY user_name COLLATE LOCALIZED ASC"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v1

    .line 323
    iget-object v3, v0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 324
    iget-object v0, v0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v4

    .line 326
    :try_start_0
    const-string v0, "contact_version"

    invoke-static {v4, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 327
    const-string v5, "contact_id"

    invoke-static {v4, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 328
    const-string v6, "user_name"

    invoke-static {v4, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 329
    const-string v7, "contact_number"

    invoke-static {v4, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 330
    const-string v8, "contact_number_type"

    invoke-static {v4, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 331
    const-string v9, "photo_id"

    invoke-static {v4, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 332
    const-string v10, "display_number"

    invoke-static {v4, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 333
    const-string v11, "is_favorite"

    invoke-static {v4, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 334
    const-string v12, "is_in_address"

    invoke-static {v4, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 335
    const-string v13, "is_update"

    invoke-static {v4, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 336
    const-string v14, "is_temp_in_address"

    invoke-static {v4, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 337
    const-string v15, "search_full_number"

    invoke-static {v4, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 338
    const-string v2, "index_chosung"

    invoke-static {v4, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    .line 339
    const-string v3, "full_chosung"

    invoke-static {v4, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v1

    .line 340
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    move/from16 v17, v3

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 341
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 344
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    .line 346
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    .line 348
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v21, 0x0

    goto :goto_1

    .line 351
    :cond_0
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v3

    .line 354
    :goto_1
    invoke-interface {v4, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v22, 0x0

    goto :goto_2

    .line 357
    :cond_1
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v3

    .line 360
    :goto_2
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    .line 362
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v24

    .line 364
    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v25, 0x0

    goto :goto_3

    .line 367
    :cond_2
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v3

    .line 371
    :goto_3
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/16 v18, 0x1

    if-eqz v3, :cond_3

    move/from16 v26, v18

    goto :goto_4

    :cond_3
    const/16 v26, 0x0

    .line 375
    :goto_4
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_4

    move/from16 v27, v18

    goto :goto_5

    :cond_4
    const/16 v27, 0x0

    .line 379
    :goto_5
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_5

    move/from16 v28, v18

    goto :goto_6

    :cond_5
    const/16 v28, 0x0

    .line 383
    :goto_6
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_6

    move/from16 v29, v18

    goto :goto_7

    :cond_6
    const/16 v29, 0x0

    .line 386
    :goto_7
    invoke-interface {v4, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v30, 0x0

    goto :goto_8

    .line 389
    :cond_7
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v30, v3

    .line 392
    :goto_8
    invoke-interface {v4, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_8

    move/from16 v3, v17

    const/16 v31, 0x0

    goto :goto_9

    .line 395
    :cond_8
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v31, v3

    move/from16 v3, v17

    .line 398
    :goto_9
    invoke-interface {v4, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_9

    move/from16 v17, v0

    const/16 v32, 0x0

    goto :goto_a

    .line 401
    :cond_9
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v32, v17

    move/from16 v17, v0

    .line 403
    :goto_a
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v32}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;-><init>(IILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v0, v17

    move/from16 v17, v3

    goto/16 :goto_0

    .line 408
    :cond_a
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 409
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object/from16 v16, v1

    .line 408
    :goto_b
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 409
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 410
    throw v0
.end method

.method public getContactListCompareMap()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;",
            ">;"
        }
    .end annotation

    .line 611
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact$DefaultImpls;->getContactListCompareMap(Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public insert(Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "obj"
        }
    .end annotation

    .line 192
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 193
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 195
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__insertionAdapterOfEntityContact:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    .line 196
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 199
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
    check-cast p1, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->insert(Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;)V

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
            "Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;",
            ">;)V"
        }
    .end annotation

    .line 216
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 217
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 219
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__insertionAdapterOfEntityContact:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Iterable;)V

    .line 220
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 223
    throw p1
.end method

.method public varargs insert([Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "obj"
        }
    .end annotation

    .line 204
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 205
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 207
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__insertionAdapterOfEntityContact:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert([Ljava/lang/Object;)V

    .line 208
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 211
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
    check-cast p1, [Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->insert([Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;)V

    return-void
.end method

.method public searchContact(Ljava/lang/String;)Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;
    .locals 32
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "contactNumber"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 416
    const-string v2, "SELECT * FROM Contact WHERE contact_number = ? LIMIT 0, 1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v2

    if-nez v1, :cond_0

    .line 419
    invoke-virtual {v2, v3}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    goto :goto_0

    .line 421
    :cond_0
    invoke-virtual {v2, v3, v1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 423
    :goto_0
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 424
    iget-object v0, v0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v2, v1, v4}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v5

    .line 426
    :try_start_0
    const-string v0, "contact_version"

    invoke-static {v5, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 427
    const-string v6, "contact_id"

    invoke-static {v5, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 428
    const-string v7, "user_name"

    invoke-static {v5, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 429
    const-string v8, "contact_number"

    invoke-static {v5, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 430
    const-string v9, "contact_number_type"

    invoke-static {v5, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 431
    const-string v10, "photo_id"

    invoke-static {v5, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 432
    const-string v11, "display_number"

    invoke-static {v5, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 433
    const-string v12, "is_favorite"

    invoke-static {v5, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 434
    const-string v13, "is_in_address"

    invoke-static {v5, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 435
    const-string v14, "is_update"

    invoke-static {v5, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 436
    const-string v15, "is_temp_in_address"

    invoke-static {v5, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 437
    const-string v1, "search_full_number"

    invoke-static {v5, v1}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    .line 438
    const-string v3, "index_chosung"

    invoke-static {v5, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 439
    const-string v4, "full_chosung"

    invoke-static {v5, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 441
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v16

    if-eqz v16, :cond_b

    .line 443
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    .line 445
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    .line 447
    invoke-interface {v5, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x0

    goto :goto_1

    .line 450
    :cond_1
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    .line 453
    :goto_1
    invoke-interface {v5, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v21, 0x0

    goto :goto_2

    .line 456
    :cond_2
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v0

    .line 459
    :goto_2
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    .line 461
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    .line 463
    invoke-interface {v5, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v24, 0x0

    goto :goto_3

    .line 466
    :cond_3
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v24, v0

    .line 470
    :goto_3
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v25, 0x1

    goto :goto_4

    :cond_4
    const/16 v25, 0x0

    .line 474
    :goto_4
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v26, 0x1

    goto :goto_5

    :cond_5
    const/16 v26, 0x0

    .line 478
    :goto_5
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v27, 0x1

    goto :goto_6

    :cond_6
    const/16 v27, 0x0

    .line 482
    :goto_6
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v28, 0x1

    goto :goto_7

    :cond_7
    const/16 v28, 0x0

    .line 485
    :goto_7
    invoke-interface {v5, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v29, 0x0

    goto :goto_8

    .line 488
    :cond_8
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v29, v0

    .line 491
    :goto_8
    invoke-interface {v5, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v30, 0x0

    goto :goto_9

    .line 494
    :cond_9
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v30, v0

    .line 497
    :goto_9
    invoke-interface {v5, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v31, 0x0

    goto :goto_a

    .line 500
    :cond_a
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v31, v4

    .line 502
    :goto_a
    new-instance v4, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v31}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;-><init>(IILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :cond_b
    const/4 v4, 0x0

    .line 508
    :goto_b
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 509
    invoke-virtual {v2}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v4

    :catchall_0
    move-exception v0

    .line 508
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 509
    invoke-virtual {v2}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 510
    throw v0
.end method

.method public searchContactWithContactId(I)Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;
    .locals 32
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "contactId"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 516
    const-string v1, "SELECT * FROM Contact WHERE contact_id = ?"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v1

    move/from16 v3, p1

    int-to-long v3, v3

    .line 518
    invoke-virtual {v1, v2, v3, v4}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 519
    iget-object v3, v0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 520
    iget-object v0, v0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v4}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v5

    .line 522
    :try_start_0
    const-string v0, "contact_version"

    invoke-static {v5, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 523
    const-string v6, "contact_id"

    invoke-static {v5, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 524
    const-string v7, "user_name"

    invoke-static {v5, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 525
    const-string v8, "contact_number"

    invoke-static {v5, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 526
    const-string v9, "contact_number_type"

    invoke-static {v5, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 527
    const-string v10, "photo_id"

    invoke-static {v5, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 528
    const-string v11, "display_number"

    invoke-static {v5, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 529
    const-string v12, "is_favorite"

    invoke-static {v5, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 530
    const-string v13, "is_in_address"

    invoke-static {v5, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 531
    const-string v14, "is_update"

    invoke-static {v5, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 532
    const-string v15, "is_temp_in_address"

    invoke-static {v5, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 533
    const-string v2, "search_full_number"

    invoke-static {v5, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    .line 534
    const-string v3, "index_chosung"

    invoke-static {v5, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 535
    const-string v4, "full_chosung"

    invoke-static {v5, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 537
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v16

    if-eqz v16, :cond_a

    .line 539
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    .line 541
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    .line 543
    invoke-interface {v5, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v20, 0x0

    goto :goto_0

    .line 546
    :cond_0
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    .line 549
    :goto_0
    invoke-interface {v5, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v21, 0x0

    goto :goto_1

    .line 552
    :cond_1
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v0

    .line 555
    :goto_1
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    .line 557
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    .line 559
    invoke-interface {v5, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v24, 0x0

    goto :goto_2

    .line 562
    :cond_2
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v24, v0

    .line 566
    :goto_2
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v25, 0x1

    goto :goto_3

    :cond_3
    const/16 v25, 0x0

    .line 570
    :goto_3
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v26, 0x1

    goto :goto_4

    :cond_4
    const/16 v26, 0x0

    .line 574
    :goto_4
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v27, 0x1

    goto :goto_5

    :cond_5
    const/16 v27, 0x0

    .line 578
    :goto_5
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v28, 0x1

    goto :goto_6

    :cond_6
    const/16 v28, 0x0

    .line 581
    :goto_6
    invoke-interface {v5, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v29, 0x0

    goto :goto_7

    .line 584
    :cond_7
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v29, v0

    .line 587
    :goto_7
    invoke-interface {v5, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v30, 0x0

    goto :goto_8

    .line 590
    :cond_8
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v30, v0

    .line 593
    :goto_8
    invoke-interface {v5, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v31, 0x0

    goto :goto_9

    .line 596
    :cond_9
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v31, v4

    .line 598
    :goto_9
    new-instance v4, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v31}, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;-><init>(IILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :cond_a
    const/4 v4, 0x0

    .line 604
    :goto_a
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 605
    invoke-virtual {v1}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v4

    :catchall_0
    move-exception v0

    .line 604
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 605
    invoke-virtual {v1}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 606
    throw v0
.end method

.method public update(Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "obj"
        }
    .end annotation

    .line 252
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 253
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 255
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__updateAdapterOfEntityContact:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    .line 256
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 259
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
    check-cast p1, Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->update(Lcom/dosirakesim/mobileapp/renew/room/dao/EntityContact;)V

    return-void
.end method

.method public updateFavorite(ZILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "favorite",
            "contactId",
            "contactNumber"
        }
    .end annotation

    .line 276
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 277
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__preparedStmtOfUpdateFavorite:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    int-to-long v1, p1

    const/4 p1, 0x1

    .line 280
    invoke-interface {v0, p1, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 p1, 0x2

    int-to-long v1, p2

    .line 282
    invoke-interface {v0, p1, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 p1, 0x3

    if-nez p3, :cond_0

    .line 285
    invoke-interface {v0, p1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    goto :goto_0

    .line 287
    :cond_0
    invoke-interface {v0, p1, p3}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 290
    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 292
    :try_start_1
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 293
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 295
    :try_start_2
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 298
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__preparedStmtOfUpdateFavorite:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception p1

    .line 295
    :try_start_3
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 296
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    .line 298
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->__preparedStmtOfUpdateFavorite:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 299
    throw p1
.end method
