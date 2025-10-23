.class public final Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;
.super Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;
.source "ContactHistoryDao_Impl.java"


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __deletionAdapterOfContactHistoryEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertionAdapterOfContactHistoryEntity:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __preparedStmtOfDeleteAll:Landroidx/room/SharedSQLiteStatement;

.field private final __preparedStmtOfDeleteItem:Landroidx/room/SharedSQLiteStatement;

.field private final __updateAdapterOfContactHistoryEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fget__db(Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;)Landroidx/room/RoomDatabase;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    return-object p0
.end method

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

    .line 42
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 44
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl$1;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__insertionAdapterOfContactHistoryEntity:Landroidx/room/EntityInsertionAdapter;

    .line 74
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl$2;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl$2;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__deletionAdapterOfContactHistoryEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 87
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl$3;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl$3;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__updateAdapterOfContactHistoryEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 118
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl$4;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl$4;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__preparedStmtOfDeleteAll:Landroidx/room/SharedSQLiteStatement;

    .line 126
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl$5;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl$5;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__preparedStmtOfDeleteItem:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method

.method static synthetic access$001(Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;)V
    .locals 0

    .line 29
    invoke-super {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;->insertContactHistoryItem(Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;)V

    return-void
.end method

.method static synthetic access$101(Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;Ljava/util/List;)V
    .locals 0

    .line 29
    invoke-super {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;->deleteContactHistory(Ljava/util/List;)V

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

    .line 445
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public delete(Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;)V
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
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 175
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 177
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__deletionAdapterOfContactHistoryEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    .line 178
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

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

    .line 27
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->delete(Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;)V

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
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;",
            ">;)V"
        }
    .end annotation

    .line 186
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 187
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 189
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__deletionAdapterOfContactHistoryEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handleMultiple(Ljava/lang/Iterable;)I

    .line 190
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 193
    throw p1
.end method

.method public deleteAll()V
    .locals 3

    .line 232
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 233
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__preparedStmtOfDeleteAll:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    .line 235
    :try_start_0
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 237
    :try_start_1
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 238
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    :try_start_2
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 243
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__preparedStmtOfDeleteAll:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception v1

    .line 240
    :try_start_3
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 241
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    .line 243
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__preparedStmtOfDeleteAll:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 244
    throw v1
.end method

.method public deleteContactHistory(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "contactHistoryList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;",
            ">;)V"
        }
    .end annotation

    .line 221
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 223
    :try_start_0
    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->access$101(Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;Ljava/util/List;)V

    .line 224
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 227
    throw p1
.end method

.method public deleteItem(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "id"
        }
    .end annotation

    .line 249
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 250
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__preparedStmtOfDeleteItem:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    const/4 v1, 0x1

    int-to-long v2, p1

    .line 252
    invoke-interface {v0, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 254
    :try_start_0
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 256
    :try_start_1
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 257
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    :try_start_2
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__preparedStmtOfDeleteItem:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception p1

    .line 259
    :try_start_3
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 260
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    .line 262
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__preparedStmtOfDeleteItem:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 263
    throw p1
.end method

.method public getContactHistoryList()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;",
            ">;"
        }
    .end annotation

    .line 269
    const-string v0, "SELECT * FROM ContactHistory ORDER BY id DESC"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    .line 270
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 271
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    .line 273
    :try_start_0
    const-string v1, "id"

    invoke-static {p0, v1}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    .line 274
    const-string v3, "national_unique_id"

    invoke-static {p0, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 275
    const-string v4, "time"

    invoke-static {p0, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 276
    const-string v5, "contact_id"

    invoke-static {p0, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 277
    const-string v6, "contact_number"

    invoke-static {p0, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 278
    const-string v7, "contact_name"

    invoke-static {p0, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 279
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_3

    .line 282
    new-instance v9, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;

    invoke-direct {v9}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;-><init>()V

    .line 284
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    .line 285
    invoke-virtual {v9, v10}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->setId(I)V

    .line 287
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_0

    move-object v10, v2

    goto :goto_1

    .line 290
    :cond_0
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 292
    :goto_1
    invoke-virtual {v9, v10}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->setNationalUniqueId(Ljava/lang/String;)V

    .line 294
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    .line 295
    invoke-virtual {v9, v10, v11}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->setTime(J)V

    .line 297
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    .line 298
    invoke-virtual {v9, v10}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->setContactid(I)V

    .line 300
    invoke-interface {p0, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_1

    move-object v10, v2

    goto :goto_2

    .line 303
    :cond_1
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 305
    :goto_2
    invoke-virtual {v9, v10}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->setContactNumber(Ljava/lang/String;)V

    .line 307
    invoke-interface {p0, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_2

    move-object v10, v2

    goto :goto_3

    .line 310
    :cond_2
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 312
    :goto_3
    invoke-virtual {v9, v10}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->setContactName(Ljava/lang/String;)V

    .line 313
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 317
    :cond_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 318
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v8

    :catchall_0
    move-exception v1

    .line 317
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 318
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 319
    throw v1
.end method

.method public getObserveContactHistoryList()Landroidx/lifecycle/LiveData;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;",
            ">;>;"
        }
    .end annotation

    .line 325
    const-string v0, "SELECT * FROM ContactHistory ORDER BY id DESC"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    .line 326
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->getInvalidationTracker()Landroidx/room/InvalidationTracker;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "ContactHistory"

    aput-object v4, v3, v1

    new-instance v4, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl$6;

    invoke-direct {v4, p0, v0}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl$6;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    invoke-virtual {v2, v3, v1, v4}, Landroidx/room/InvalidationTracker;->createLiveData([Ljava/lang/String;ZLjava/util/concurrent/Callable;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public getRecentContactHistoryItem()Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;
    .locals 9

    .line 390
    const-string v0, "SELECT * FROM ContactHistory ORDER BY id DESC LIMIT 1"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    .line 391
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 392
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    .line 394
    :try_start_0
    const-string v1, "id"

    invoke-static {p0, v1}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    .line 395
    const-string v3, "national_unique_id"

    invoke-static {p0, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 396
    const-string v4, "time"

    invoke-static {p0, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 397
    const-string v5, "contact_id"

    invoke-static {p0, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 398
    const-string v6, "contact_number"

    invoke-static {p0, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 399
    const-string v7, "contact_name"

    invoke-static {p0, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 401
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 402
    new-instance v8, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;

    invoke-direct {v8}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;-><init>()V

    .line 404
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 405
    invoke-virtual {v8, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->setId(I)V

    .line 407
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    .line 410
    :cond_0
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 412
    :goto_0
    invoke-virtual {v8, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->setNationalUniqueId(Ljava/lang/String;)V

    .line 414
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 415
    invoke-virtual {v8, v3, v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->setTime(J)V

    .line 417
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 418
    invoke-virtual {v8, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->setContactid(I)V

    .line 420
    invoke-interface {p0, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_1

    .line 423
    :cond_1
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 425
    :goto_1
    invoke-virtual {v8, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->setContactNumber(Ljava/lang/String;)V

    .line 427
    invoke-interface {p0, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 430
    :cond_2
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 432
    :goto_2
    invoke-virtual {v8, v2}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->setContactName(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v8

    .line 438
    :cond_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 439
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v2

    :catchall_0
    move-exception v1

    .line 438
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 439
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 440
    throw v1
.end method

.method public insert(Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;)V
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
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 139
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 141
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__insertionAdapterOfContactHistoryEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    .line 142
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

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

    .line 27
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->insert(Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;)V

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
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;",
            ">;)V"
        }
    .end annotation

    .line 162
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 163
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 165
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__insertionAdapterOfContactHistoryEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Iterable;)V

    .line 166
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 169
    throw p1
.end method

.method public varargs insert([Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;)V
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
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 151
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 153
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__insertionAdapterOfContactHistoryEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert([Ljava/lang/Object;)V

    .line 154
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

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

    .line 27
    check-cast p1, [Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->insert([Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;)V

    return-void
.end method

.method public insertContactHistoryItem(Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "item"
        }
    .end annotation

    .line 210
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 212
    :try_start_0
    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->access$001(Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;)V

    .line 213
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 216
    throw p1
.end method

.method public update(Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;)V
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
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 199
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 201
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__updateAdapterOfContactHistoryEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    .line 202
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->__db:Landroidx/room/RoomDatabase;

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

    .line 27
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->update(Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;)V

    return-void
.end method
