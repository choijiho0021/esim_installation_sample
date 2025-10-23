.class public final Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;
.super Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;
.source "ContactDao_Impl.java"


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __deletionAdapterOfContactEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertionAdapterOfContactEntity:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __preparedStmtOfDeleteAll:Landroidx/room/SharedSQLiteStatement;

.field private final __preparedStmtOfUpdateFavorite:Landroidx/room/SharedSQLiteStatement;

.field private final __updateAdapterOfContactEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;",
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
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 40
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl$1;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__insertionAdapterOfContactEntity:Landroidx/room/EntityInsertionAdapter;

    .line 94
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl$2;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl$2;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__deletionAdapterOfContactEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 112
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl$3;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl$3;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__updateAdapterOfContactEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 172
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl$4;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl$4;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__preparedStmtOfUpdateFavorite:Landroidx/room/SharedSQLiteStatement;

    .line 180
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl$5;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl$5;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__preparedStmtOfDeleteAll:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method

.method static synthetic access$001(Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;Ljava/util/List;)V
    .locals 0

    .line 25
    invoke-super {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;->commitContact(Ljava/util/List;)V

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

    .line 653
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
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;",
            ">;)V"
        }
    .end annotation

    .line 264
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 266
    :try_start_0
    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->access$001(Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;Ljava/util/List;)V

    .line 267
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 270
    throw p1
.end method

.method public delete(Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;)V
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
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 229
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 231
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__deletionAdapterOfContactEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    .line 232
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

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
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->delete(Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;)V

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
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;",
            ">;)V"
        }
    .end annotation

    .line 240
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 241
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 243
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__deletionAdapterOfContactEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handleMultiple(Ljava/lang/Iterable;)I

    .line 244
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 247
    throw p1
.end method

.method public deleteAll()V
    .locals 3

    .line 304
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 305
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__preparedStmtOfDeleteAll:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    .line 307
    :try_start_0
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 309
    :try_start_1
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 310
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 312
    :try_start_2
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 315
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__preparedStmtOfDeleteAll:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception v1

    .line 312
    :try_start_3
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 313
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    .line 315
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__preparedStmtOfDeleteAll:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 316
    throw v1
.end method

.method public getContactList()Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;",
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
    iget-object v3, v0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 324
    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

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

    .line 343
    new-instance v3, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    invoke-direct {v3}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;-><init>()V

    move-object/from16 v18, v1

    .line 345
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 346
    invoke-virtual {v3, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setContactVersion(I)V

    .line 348
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 349
    invoke-virtual {v3, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setContactId(I)V

    .line 351
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    .line 354
    :cond_0
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 356
    :goto_1
    invoke-virtual {v3, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setUserName(Ljava/lang/String;)V

    .line 358
    invoke-interface {v4, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_2

    .line 361
    :cond_1
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 363
    :goto_2
    invoke-virtual {v3, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setContactNumber(Ljava/lang/String;)V

    .line 365
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 366
    invoke-virtual {v3, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setContactNumberType(I)V

    .line 368
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 369
    invoke-virtual {v3, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setPhotoId(I)V

    .line 371
    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_3

    .line 374
    :cond_2
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 376
    :goto_3
    invoke-virtual {v3, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setDisplayNumber(Ljava/lang/String;)V

    .line 379
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/16 v19, 0x1

    if-eqz v1, :cond_3

    move/from16 v1, v19

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    .line 381
    :goto_4
    invoke-virtual {v3, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setFavorite(Z)V

    .line 384
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_4

    move/from16 v1, v19

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    .line 386
    :goto_5
    invoke-virtual {v3, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setInAddress(Z)V

    .line 389
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_5

    move/from16 v1, v19

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    .line 391
    :goto_6
    invoke-virtual {v3, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setUpdate(Z)V

    .line 394
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_6

    move/from16 v1, v19

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    .line 396
    :goto_7
    invoke-virtual {v3, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setTempInAddress(Z)V

    .line 398
    invoke-interface {v4, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    goto :goto_8

    .line 401
    :cond_7
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 403
    :goto_8
    invoke-virtual {v3, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setSearchFullNumber(Ljava/lang/String;)V

    .line 405
    invoke-interface {v4, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    goto :goto_9

    .line 408
    :cond_8
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 410
    :goto_9
    invoke-virtual {v3, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setIndexChosung(Ljava/lang/String;)V

    move/from16 v1, v17

    .line 412
    invoke-interface {v4, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_9

    move/from16 v19, v0

    const/4 v0, 0x0

    goto :goto_a

    .line 415
    :cond_9
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    move/from16 v19, v0

    move-object/from16 v0, v17

    .line 417
    :goto_a
    invoke-virtual {v3, v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setFullChosung(Ljava/lang/String;)V

    move-object/from16 v0, v18

    .line 418
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v17, v1

    move-object v1, v0

    move/from16 v0, v19

    goto/16 :goto_0

    :cond_a
    move-object v0, v1

    .line 422
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 423
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object/from16 v16, v1

    .line 422
    :goto_b
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 423
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 424
    throw v0
.end method

.method public insert(Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;)V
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
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 193
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 195
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__insertionAdapterOfContactEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    .line 196
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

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
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->insert(Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;)V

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
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;",
            ">;)V"
        }
    .end annotation

    .line 216
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 217
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 219
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__insertionAdapterOfContactEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Iterable;)V

    .line 220
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 223
    throw p1
.end method

.method public varargs insert([Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;)V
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
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 205
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 207
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__insertionAdapterOfContactEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert([Ljava/lang/Object;)V

    .line 208
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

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
    check-cast p1, [Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->insert([Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;)V

    return-void
.end method

.method public searchContact(Ljava/lang/String;)Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;
    .locals 17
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

    .line 430
    const-string v2, "SELECT * FROM Contact WHERE contact_number = ? LIMIT 0, 1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v2

    if-nez v1, :cond_0

    .line 433
    invoke-virtual {v2, v3}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    goto :goto_0

    .line 435
    :cond_0
    invoke-virtual {v2, v3, v1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 437
    :goto_0
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 438
    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v2, v1, v4}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v5

    .line 440
    :try_start_0
    const-string v0, "contact_version"

    invoke-static {v5, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 441
    const-string v6, "contact_id"

    invoke-static {v5, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 442
    const-string v7, "user_name"

    invoke-static {v5, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 443
    const-string v8, "contact_number"

    invoke-static {v5, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 444
    const-string v9, "contact_number_type"

    invoke-static {v5, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 445
    const-string v10, "photo_id"

    invoke-static {v5, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 446
    const-string v11, "display_number"

    invoke-static {v5, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 447
    const-string v12, "is_favorite"

    invoke-static {v5, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 448
    const-string v13, "is_in_address"

    invoke-static {v5, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 449
    const-string v14, "is_update"

    invoke-static {v5, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 450
    const-string v15, "is_temp_in_address"

    invoke-static {v5, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 451
    const-string v1, "search_full_number"

    invoke-static {v5, v1}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    .line 452
    const-string v3, "index_chosung"

    invoke-static {v5, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 453
    const-string v4, "full_chosung"

    invoke-static {v5, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 455
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v16, :cond_b

    move-object/from16 v16, v2

    .line 456
    :try_start_1
    new-instance v2, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    invoke-direct {v2}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;-><init>()V

    .line 458
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 459
    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setContactVersion(I)V

    .line 461
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 462
    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setContactId(I)V

    .line 464
    invoke-interface {v5, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    .line 467
    :cond_1
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 469
    :goto_1
    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setUserName(Ljava/lang/String;)V

    .line 471
    invoke-interface {v5, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    .line 474
    :cond_2
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 476
    :goto_2
    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setContactNumber(Ljava/lang/String;)V

    .line 478
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 479
    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setContactNumberType(I)V

    .line 481
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 482
    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setPhotoId(I)V

    .line 484
    invoke-interface {v5, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_3

    .line 487
    :cond_3
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 489
    :goto_3
    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setDisplayNumber(Ljava/lang/String;)V

    .line 492
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    .line 494
    :goto_4
    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setFavorite(Z)V

    .line 497
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    .line 499
    :goto_5
    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setInAddress(Z)V

    .line 502
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    .line 504
    :goto_6
    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setUpdate(Z)V

    .line 507
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    .line 509
    :goto_7
    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setTempInAddress(Z)V

    .line 511
    invoke-interface {v5, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    goto :goto_8

    .line 514
    :cond_8
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 516
    :goto_8
    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setSearchFullNumber(Ljava/lang/String;)V

    .line 518
    invoke-interface {v5, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    goto :goto_9

    .line 521
    :cond_9
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 523
    :goto_9
    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setIndexChosung(Ljava/lang/String;)V

    .line 525
    invoke-interface {v5, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v4, 0x0

    goto :goto_a

    .line 528
    :cond_a
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 530
    :goto_a
    invoke-virtual {v2, v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setFullChosung(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v4, v2

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_c

    :cond_b
    move-object/from16 v16, v2

    const/4 v4, 0x0

    .line 536
    :goto_b
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 537
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v4

    :catchall_1
    move-exception v0

    move-object/from16 v16, v2

    .line 536
    :goto_c
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 537
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 538
    throw v0
.end method

.method public searchContactWithContactId(I)Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "contactId"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 544
    const-string v1, "SELECT * FROM Contact WHERE contact_id = ?"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v1

    move/from16 v3, p1

    int-to-long v3, v3

    .line 546
    invoke-virtual {v1, v2, v3, v4}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 547
    iget-object v3, v0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 548
    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v4}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v5

    .line 550
    :try_start_0
    const-string v0, "contact_version"

    invoke-static {v5, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 551
    const-string v6, "contact_id"

    invoke-static {v5, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 552
    const-string v7, "user_name"

    invoke-static {v5, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 553
    const-string v8, "contact_number"

    invoke-static {v5, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 554
    const-string v9, "contact_number_type"

    invoke-static {v5, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 555
    const-string v10, "photo_id"

    invoke-static {v5, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 556
    const-string v11, "display_number"

    invoke-static {v5, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 557
    const-string v12, "is_favorite"

    invoke-static {v5, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 558
    const-string v13, "is_in_address"

    invoke-static {v5, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 559
    const-string v14, "is_update"

    invoke-static {v5, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 560
    const-string v15, "is_temp_in_address"

    invoke-static {v5, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 561
    const-string v2, "search_full_number"

    invoke-static {v5, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    .line 562
    const-string v3, "index_chosung"

    invoke-static {v5, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 563
    const-string v4, "full_chosung"

    invoke-static {v5, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 565
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v16, :cond_a

    move-object/from16 v16, v1

    .line 566
    :try_start_1
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    invoke-direct {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;-><init>()V

    .line 568
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 569
    invoke-virtual {v1, v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setContactVersion(I)V

    .line 571
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 572
    invoke-virtual {v1, v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setContactId(I)V

    .line 574
    invoke-interface {v5, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 577
    :cond_0
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 579
    :goto_0
    invoke-virtual {v1, v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setUserName(Ljava/lang/String;)V

    .line 581
    invoke-interface {v5, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    .line 584
    :cond_1
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 586
    :goto_1
    invoke-virtual {v1, v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setContactNumber(Ljava/lang/String;)V

    .line 588
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 589
    invoke-virtual {v1, v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setContactNumberType(I)V

    .line 591
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 592
    invoke-virtual {v1, v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setPhotoId(I)V

    .line 594
    invoke-interface {v5, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    .line 597
    :cond_2
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 599
    :goto_2
    invoke-virtual {v1, v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setDisplayNumber(Ljava/lang/String;)V

    .line 602
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    .line 604
    :goto_3
    invoke-virtual {v1, v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setFavorite(Z)V

    .line 607
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    .line 609
    :goto_4
    invoke-virtual {v1, v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setInAddress(Z)V

    .line 612
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    .line 614
    :goto_5
    invoke-virtual {v1, v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setUpdate(Z)V

    .line 617
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    .line 619
    :goto_6
    invoke-virtual {v1, v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setTempInAddress(Z)V

    .line 621
    invoke-interface {v5, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_7

    .line 624
    :cond_7
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 626
    :goto_7
    invoke-virtual {v1, v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setSearchFullNumber(Ljava/lang/String;)V

    .line 628
    invoke-interface {v5, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    goto :goto_8

    .line 631
    :cond_8
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 633
    :goto_8
    invoke-virtual {v1, v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setIndexChosung(Ljava/lang/String;)V

    .line 635
    invoke-interface {v5, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x0

    goto :goto_9

    .line 638
    :cond_9
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 640
    :goto_9
    invoke-virtual {v1, v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setFullChosung(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v4, v1

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_a
    move-object/from16 v16, v1

    const/4 v4, 0x0

    .line 646
    :goto_a
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 647
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v4

    :catchall_1
    move-exception v0

    move-object/from16 v16, v1

    .line 646
    :goto_b
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 647
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 648
    throw v0
.end method

.method public update(Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;)V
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
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 253
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 255
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__updateAdapterOfContactEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    .line 256
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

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
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->update(Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;)V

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
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 277
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__preparedStmtOfUpdateFavorite:Landroidx/room/SharedSQLiteStatement;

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
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 292
    :try_start_1
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 293
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 295
    :try_start_2
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 298
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__preparedStmtOfUpdateFavorite:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception p1

    .line 295
    :try_start_3
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 296
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    .line 298
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->__preparedStmtOfUpdateFavorite:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 299
    throw p1
.end method
