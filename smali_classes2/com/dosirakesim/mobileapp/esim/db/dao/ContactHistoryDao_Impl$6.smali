.class Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl$6;
.super Ljava/lang/Object;
.source "ContactHistoryDao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->getObserveContactHistoryList()Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;

.field final synthetic val$_statement:Landroidx/room/RoomSQLiteQuery;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;Landroidx/room/RoomSQLiteQuery;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$_statement"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 326
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl$6;->this$0:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl$6;->val$_statement:Landroidx/room/RoomSQLiteQuery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 326
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl$6;->call()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public call()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 330
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl$6;->this$0:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->-$$Nest$fget__db(Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;)Landroidx/room/RoomDatabase;

    move-result-object v0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl$6;->val$_statement:Landroidx/room/RoomSQLiteQuery;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, p0, v1, v2}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    .line 332
    :try_start_0
    const-string v0, "id"

    invoke-static {p0, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 333
    const-string v1, "national_unique_id"

    invoke-static {p0, v1}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    .line 334
    const-string v3, "time"

    invoke-static {p0, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 335
    const-string v4, "contact_id"

    invoke-static {p0, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 336
    const-string v5, "contact_number"

    invoke-static {p0, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 337
    const-string v6, "contact_name"

    invoke-static {p0, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 338
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 339
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 341
    new-instance v8, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;

    invoke-direct {v8}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;-><init>()V

    .line 343
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    .line 344
    invoke-virtual {v8, v9}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->setId(I)V

    .line 346
    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_0

    move-object v9, v2

    goto :goto_1

    .line 349
    :cond_0
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 351
    :goto_1
    invoke-virtual {v8, v9}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->setNationalUniqueId(Ljava/lang/String;)V

    .line 353
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    .line 354
    invoke-virtual {v8, v9, v10}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->setTime(J)V

    .line 356
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    .line 357
    invoke-virtual {v8, v9}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->setContactid(I)V

    .line 359
    invoke-interface {p0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_1

    move-object v9, v2

    goto :goto_2

    .line 362
    :cond_1
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 364
    :goto_2
    invoke-virtual {v8, v9}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->setContactNumber(Ljava/lang/String;)V

    .line 366
    invoke-interface {p0, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_2

    move-object v9, v2

    goto :goto_3

    .line 369
    :cond_2
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 371
    :goto_3
    invoke-virtual {v8, v9}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->setContactName(Ljava/lang/String;)V

    .line 372
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 376
    :cond_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 377
    throw v0
.end method

.method protected finalize()V
    .locals 0

    .line 382
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl$6;->val$_statement:Landroidx/room/RoomSQLiteQuery;

    invoke-virtual {p0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-void
.end method
