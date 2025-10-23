.class public final Lcom/dosirakesim/mobileapp/renew/room/DBContact_Impl;
.super Lcom/dosirakesim/mobileapp/renew/room/DBContact;
.source "DBContact_Impl.java"


# instance fields
.field private volatile _daoContact:Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/room/DBContact;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/dosirakesim/mobileapp/renew/room/DBContact_Impl;)Ljava/util/List;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/room/DBContact_Impl;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lcom/dosirakesim/mobileapp/renew/room/DBContact_Impl;)Ljava/util/List;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/room/DBContact_Impl;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$202(Lcom/dosirakesim/mobileapp/renew/room/DBContact_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/sqlite/db/SupportSQLiteDatabase;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/room/DBContact_Impl;->mDatabase:Landroidx/sqlite/db/SupportSQLiteDatabase;

    return-object p1
.end method

.method static synthetic access$300(Lcom/dosirakesim/mobileapp/renew/room/DBContact_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/room/DBContact_Impl;->internalInitInvalidationTracker(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void
.end method

.method static synthetic access$400(Lcom/dosirakesim/mobileapp/renew/room/DBContact_Impl;)Ljava/util/List;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/room/DBContact_Impl;->mCallbacks:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public clearAllTables()V
    .locals 4

    .line 132
    const-string v0, "VACUUM"

    const-string v1, "PRAGMA wal_checkpoint(FULL)"

    invoke-super {p0}, Lcom/dosirakesim/mobileapp/renew/room/DBContact;->assertNotMainThread()V

    .line 133
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/renew/room/DBContact;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object v2

    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v2

    .line 135
    :try_start_0
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/renew/room/DBContact;->beginTransaction()V

    .line 136
    const-string v3, "DELETE FROM `Contact`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 137
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/renew/room/DBContact;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/renew/room/DBContact;->endTransaction()V

    .line 140
    invoke-interface {v2, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 141
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    move-result p0

    if-nez p0, :cond_0

    .line 142
    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v3

    .line 139
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/renew/room/DBContact;->endTransaction()V

    .line 140
    invoke-interface {v2, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 141
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    move-result p0

    if-nez p0, :cond_1

    .line 142
    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 144
    :cond_1
    throw v3
.end method

.method protected createInvalidationTracker()Landroidx/room/InvalidationTracker;
    .locals 6

    .line 125
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 126
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 127
    new-instance v3, Landroidx/room/InvalidationTracker;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "Contact"

    aput-object v5, v4, v1

    invoke-direct {v3, p0, v0, v2, v4}, Landroidx/room/InvalidationTracker;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v3
.end method

.method protected createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "config"
        }
    .end annotation

    .line 36
    new-instance v0, Landroidx/room/RoomOpenHelper;

    new-instance v1, Lcom/dosirakesim/mobileapp/renew/room/DBContact_Impl$1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/dosirakesim/mobileapp/renew/room/DBContact_Impl$1;-><init>(Lcom/dosirakesim/mobileapp/renew/room/DBContact_Impl;I)V

    const-string p0, "c8225c52b19232120935a68973bfe413"

    const-string v2, "46e63e28547088fb1e902cd86e5b8819"

    invoke-direct {v0, p1, v1, p0, v2}, Landroidx/room/RoomOpenHelper;-><init>(Landroidx/room/DatabaseConfiguration;Landroidx/room/RoomOpenHelper$Delegate;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    iget-object p0, p1, Landroidx/room/DatabaseConfiguration;->context:Landroid/content/Context;

    invoke-static {p0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;->builder(Landroid/content/Context;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object p0

    iget-object v1, p1, Landroidx/room/DatabaseConfiguration;->name:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->name(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->callback(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Callback;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->build()Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;

    move-result-object p0

    .line 118
    iget-object p1, p1, Landroidx/room/DatabaseConfiguration;->sqliteOpenHelperFactory:Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;->create(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object p0

    return-object p0
.end method

.method public daoContact()Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact;
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/DBContact_Impl;->_daoContact:Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact;

    if-eqz v0, :cond_0

    .line 173
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/room/DBContact_Impl;->_daoContact:Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact;

    return-object p0

    .line 175
    :cond_0
    monitor-enter p0

    .line 176
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/DBContact_Impl;->_daoContact:Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact;

    if-nez v0, :cond_1

    .line 177
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/DBContact_Impl;->_daoContact:Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact;

    .line 179
    :cond_1
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/room/DBContact_Impl;->_daoContact:Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 180
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "autoMigrationSpecs"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/room/migration/Migration;",
            ">;"
        }
    .end annotation

    .line 166
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;>;"
        }
    .end annotation

    .line 158
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method protected getRequiredTypeConverters()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    .line 150
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 151
    const-class v0, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact;

    invoke-static {}, Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
