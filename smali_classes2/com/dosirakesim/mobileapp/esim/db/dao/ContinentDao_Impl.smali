.class public final Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;
.super Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;
.source "ContinentDao_Impl.java"


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __deletionAdapterOfContinentEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertionAdapterOfContinentEntity:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __preparedStmtOfDeleteAllList:Landroidx/room/SharedSQLiteStatement;

.field private final __updateAdapterOfContinentEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;",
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
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 38
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl$1;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__insertionAdapterOfContinentEntity:Landroidx/room/EntityInsertionAdapter;

    .line 63
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl$2;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl$2;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__deletionAdapterOfContinentEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 80
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl$3;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl$3;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__updateAdapterOfContinentEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 110
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl$4;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl$4;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__preparedStmtOfDeleteAllList:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method

.method static synthetic access$001(Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;Ljava/util/List;)V
    .locals 0

    .line 25
    invoke-super {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;->insertContinentList(Ljava/util/List;)V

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

    .line 268
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public delete(Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "obj"
        }
    .end annotation

    .line 158
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 159
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 161
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__deletionAdapterOfContinentEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    .line 162
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 165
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
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->delete(Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;)V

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
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;",
            ">;)V"
        }
    .end annotation

    .line 170
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 171
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 173
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__deletionAdapterOfContinentEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handleMultiple(Ljava/lang/Iterable;)I

    .line 174
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 177
    throw p1
.end method

.method public deleteAllList()V
    .locals 3

    .line 205
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 206
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__preparedStmtOfDeleteAllList:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    .line 208
    :try_start_0
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 210
    :try_start_1
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 211
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    :try_start_2
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 216
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__preparedStmtOfDeleteAllList:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception v1

    .line 213
    :try_start_3
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 214
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    .line 216
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__preparedStmtOfDeleteAllList:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 217
    throw v1
.end method

.method public getAllContinentList()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;",
            ">;"
        }
    .end annotation

    .line 223
    const-string v0, "SELECT * FROM Continent ORDER BY `sort`"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    .line 224
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 225
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    .line 227
    :try_start_0
    const-string v3, "continent_id"

    invoke-static {p0, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 228
    const-string v4, "name"

    invoke-static {p0, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 229
    const-string v5, "is_use"

    invoke-static {p0, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 230
    const-string v6, "sort"

    invoke-static {p0, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 231
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 232
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 234
    new-instance v8, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;

    invoke-direct {v8}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;-><init>()V

    .line 236
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_0

    move-object v9, v2

    goto :goto_1

    .line 239
    :cond_0
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 241
    :goto_1
    invoke-virtual {v8, v9}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->setContinentId(Ljava/lang/String;)V

    .line 243
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_1

    move-object v9, v2

    goto :goto_2

    .line 246
    :cond_1
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 248
    :goto_2
    invoke-virtual {v8, v9}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->setName(Ljava/lang/String;)V

    .line 251
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    if-eqz v9, :cond_2

    const/4 v9, 0x1

    goto :goto_3

    :cond_2
    move v9, v1

    .line 253
    :goto_3
    invoke-virtual {v8, v9}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->setUse(Z)V

    .line 255
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    .line 256
    invoke-virtual {v8, v9}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->setSort(I)V

    .line 257
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 261
    :cond_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 262
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v7

    :catchall_0
    move-exception v1

    .line 261
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 262
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 263
    throw v1
.end method

.method public insert(Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "obj"
        }
    .end annotation

    .line 122
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 123
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 125
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__insertionAdapterOfContinentEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    .line 126
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 129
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
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->insert(Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;)V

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
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;",
            ">;)V"
        }
    .end annotation

    .line 146
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 147
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 149
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__insertionAdapterOfContinentEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Iterable;)V

    .line 150
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 153
    throw p1
.end method

.method public varargs insert([Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "obj"
        }
    .end annotation

    .line 134
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 135
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 137
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__insertionAdapterOfContinentEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert([Ljava/lang/Object;)V

    .line 138
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 141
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
    check-cast p1, [Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->insert([Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;)V

    return-void
.end method

.method public insertContinentList(Ljava/util/List;)V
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
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;",
            ">;)V"
        }
    .end annotation

    .line 194
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 196
    :try_start_0
    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->access$001(Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;Ljava/util/List;)V

    .line 197
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 200
    throw p1
.end method

.method public update(Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "obj"
        }
    .end annotation

    .line 182
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 183
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 185
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__updateAdapterOfContinentEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    .line 186
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 189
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
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->update(Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;)V

    return-void
.end method
