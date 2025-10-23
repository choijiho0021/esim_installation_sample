.class public final Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;
.super Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;
.source "PopularDao_Impl.java"


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __deletionAdapterOfPopularEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertionAdapterOfPopularEntity:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __preparedStmtOfDeleteAllList:Landroidx/room/SharedSQLiteStatement;

.field private final __updateAdapterOfPopularEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;",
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
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 38
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl$1;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__insertionAdapterOfPopularEntity:Landroidx/room/EntityInsertionAdapter;

    .line 67
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl$2;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl$2;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__deletionAdapterOfPopularEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 84
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl$3;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl$3;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__updateAdapterOfPopularEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 118
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl$4;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl$4;-><init>(Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__preparedStmtOfDeleteAllList:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method

.method static synthetic access$001(Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;Ljava/util/List;)V
    .locals 0

    .line 25
    invoke-super {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;->insertPopularList(Ljava/util/List;)V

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

    .line 282
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public delete(Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "obj"
        }
    .end annotation

    .line 166
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 167
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 169
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__deletionAdapterOfPopularEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    .line 170
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 173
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
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->delete(Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;)V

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
            "Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;",
            ">;)V"
        }
    .end annotation

    .line 178
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 179
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 181
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__deletionAdapterOfPopularEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handleMultiple(Ljava/lang/Iterable;)I

    .line 182
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 185
    throw p1
.end method

.method public deleteAllList()V
    .locals 3

    .line 213
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 214
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__preparedStmtOfDeleteAllList:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    .line 216
    :try_start_0
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 218
    :try_start_1
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 219
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 221
    :try_start_2
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 224
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__preparedStmtOfDeleteAllList:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception v1

    .line 221
    :try_start_3
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 222
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    .line 224
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__preparedStmtOfDeleteAllList:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 225
    throw v1
.end method

.method public getAllPopularList()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;",
            ">;"
        }
    .end annotation

    .line 231
    const-string v0, "SELECT * FROM Popular"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    .line 232
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 233
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    .line 235
    :try_start_0
    const-string v1, "country_id"

    invoke-static {p0, v1}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    .line 236
    const-string v3, "name"

    invoke-static {p0, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 237
    const-string v4, "img_url"

    invoke-static {p0, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 238
    const-string v5, "is_inbound"

    invoke-static {p0, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 239
    const-string v6, "is_outbound"

    invoke-static {p0, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 240
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 241
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 243
    new-instance v8, Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;

    invoke-direct {v8}, Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;-><init>()V

    .line 245
    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_0

    move-object v9, v2

    goto :goto_1

    .line 248
    :cond_0
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 250
    :goto_1
    invoke-virtual {v8, v9}, Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;->setCountryId(Ljava/lang/String;)V

    .line 252
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_1

    move-object v9, v2

    goto :goto_2

    .line 255
    :cond_1
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 257
    :goto_2
    invoke-virtual {v8, v9}, Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;->setName(Ljava/lang/String;)V

    .line 259
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_2

    move-object v9, v2

    goto :goto_3

    .line 262
    :cond_2
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 264
    :goto_3
    invoke-virtual {v8, v9}, Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;->setImgUrl(Ljava/lang/String;)V

    .line 266
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    .line 267
    invoke-virtual {v8, v9}, Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;->setInbound(I)V

    .line 269
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    .line 270
    invoke-virtual {v8, v9}, Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;->setOutbound(I)V

    .line 271
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 275
    :cond_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 276
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v7

    :catchall_0
    move-exception v1

    .line 275
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 276
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 277
    throw v1
.end method

.method public insert(Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "obj"
        }
    .end annotation

    .line 130
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 131
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 133
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__insertionAdapterOfPopularEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    .line 134
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 137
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
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->insert(Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;)V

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
            "Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;",
            ">;)V"
        }
    .end annotation

    .line 154
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 155
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 157
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__insertionAdapterOfPopularEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Iterable;)V

    .line 158
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 161
    throw p1
.end method

.method public varargs insert([Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "obj"
        }
    .end annotation

    .line 142
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 143
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 145
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__insertionAdapterOfPopularEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert([Ljava/lang/Object;)V

    .line 146
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 149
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
    check-cast p1, [Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->insert([Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;)V

    return-void
.end method

.method public insertPopularList(Ljava/util/List;)V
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
            "Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;",
            ">;)V"
        }
    .end annotation

    .line 202
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 204
    :try_start_0
    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->access$001(Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;Ljava/util/List;)V

    .line 205
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 208
    throw p1
.end method

.method public update(Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "obj"
        }
    .end annotation

    .line 190
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 191
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 193
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__updateAdapterOfPopularEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    .line 194
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 197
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
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->update(Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;)V

    return-void
.end method
