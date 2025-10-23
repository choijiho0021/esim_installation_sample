.class public final Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;
.super Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;
.source "AppDatabase_Impl.java"


# instance fields
.field private volatile _bannerDao:Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;

.field private volatile _cartDao:Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;

.field private volatile _contactDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

.field private volatile _contactHistoryDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;

.field private volatile _continentDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;

.field private volatile _countryDao:Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;

.field private volatile _eventDao:Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;

.field private volatile _popularDao:Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;

.field private volatile _rateDao:Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$202(Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/sqlite/db/SupportSQLiteDatabase;
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->mDatabase:Landroidx/sqlite/db/SupportSQLiteDatabase;

    return-object p1
.end method

.method static synthetic access$300(Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    .line 46
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->internalInitInvalidationTracker(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void
.end method

.method static synthetic access$400(Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->mCallbacks:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public bannerDao()Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;
    .locals 1

    .line 473
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_bannerDao:Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;

    if-eqz v0, :cond_0

    .line 474
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_bannerDao:Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;

    return-object p0

    .line 476
    :cond_0
    monitor-enter p0

    .line 477
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_bannerDao:Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;

    if-nez v0, :cond_1

    .line 478
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao_Impl;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_bannerDao:Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;

    .line 480
    :cond_1
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_bannerDao:Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 481
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public cartDao()Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;
    .locals 1

    .line 417
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_cartDao:Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;

    if-eqz v0, :cond_0

    .line 418
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_cartDao:Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;

    return-object p0

    .line 420
    :cond_0
    monitor-enter p0

    .line 421
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_cartDao:Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;

    if-nez v0, :cond_1

    .line 422
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao_Impl;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_cartDao:Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;

    .line 424
    :cond_1
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_cartDao:Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 425
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public clearAllTables()V
    .locals 4

    .line 319
    const-string v0, "VACUUM"

    const-string v1, "PRAGMA wal_checkpoint(FULL)"

    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;->assertNotMainThread()V

    .line 320
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object v2

    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v2

    .line 322
    :try_start_0
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;->beginTransaction()V

    .line 323
    const-string v3, "DELETE FROM `Contact`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 324
    const-string v3, "DELETE FROM `Rate`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 325
    const-string v3, "DELETE FROM `ContactHistory`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 326
    const-string v3, "DELETE FROM `Cart`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 327
    const-string v3, "DELETE FROM `Popular`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 328
    const-string v3, "DELETE FROM `Country`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 329
    const-string v3, "DELETE FROM `Continent`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 330
    const-string v3, "DELETE FROM `Banner`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 331
    const-string v3, "DELETE FROM `Event`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 332
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 334
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;->endTransaction()V

    .line 335
    invoke-interface {v2, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 336
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    move-result p0

    if-nez p0, :cond_0

    .line 337
    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v3

    .line 334
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;->endTransaction()V

    .line 335
    invoke-interface {v2, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 336
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    move-result p0

    if-nez p0, :cond_1

    .line 337
    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 339
    :cond_1
    throw v3
.end method

.method public contactDao()Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;
    .locals 1

    .line 375
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_contactDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    if-eqz v0, :cond_0

    .line 376
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_contactDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    return-object p0

    .line 378
    :cond_0
    monitor-enter p0

    .line 379
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_contactDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    if-nez v0, :cond_1

    .line 380
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_contactDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    .line 382
    :cond_1
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_contactDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 383
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public contactHistoryDao()Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;
    .locals 1

    .line 403
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_contactHistoryDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;

    if-eqz v0, :cond_0

    .line 404
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_contactHistoryDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;

    return-object p0

    .line 406
    :cond_0
    monitor-enter p0

    .line 407
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_contactHistoryDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;

    if-nez v0, :cond_1

    .line 408
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_contactHistoryDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;

    .line 410
    :cond_1
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_contactHistoryDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 411
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public continentDao()Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;
    .locals 1

    .line 459
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_continentDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;

    if-eqz v0, :cond_0

    .line 460
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_continentDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;

    return-object p0

    .line 462
    :cond_0
    monitor-enter p0

    .line 463
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_continentDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;

    if-nez v0, :cond_1

    .line 464
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_continentDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;

    .line 466
    :cond_1
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_continentDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 467
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public countryDao()Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;
    .locals 1

    .line 445
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_countryDao:Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;

    if-eqz v0, :cond_0

    .line 446
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_countryDao:Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;

    return-object p0

    .line 448
    :cond_0
    monitor-enter p0

    .line 449
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_countryDao:Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;

    if-nez v0, :cond_1

    .line 450
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_countryDao:Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;

    .line 452
    :cond_1
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_countryDao:Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 453
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected createInvalidationTracker()Landroidx/room/InvalidationTracker;
    .locals 6

    .line 312
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 313
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 314
    new-instance v3, Landroidx/room/InvalidationTracker;

    const/16 v4, 0x9

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "Contact"

    aput-object v5, v4, v1

    const/4 v1, 0x1

    const-string v5, "Rate"

    aput-object v5, v4, v1

    const/4 v1, 0x2

    const-string v5, "ContactHistory"

    aput-object v5, v4, v1

    const/4 v1, 0x3

    const-string v5, "Cart"

    aput-object v5, v4, v1

    const/4 v1, 0x4

    const-string v5, "Popular"

    aput-object v5, v4, v1

    const/4 v1, 0x5

    const-string v5, "Country"

    aput-object v5, v4, v1

    const/4 v1, 0x6

    const-string v5, "Continent"

    aput-object v5, v4, v1

    const/4 v1, 0x7

    const-string v5, "Banner"

    aput-object v5, v4, v1

    const/16 v1, 0x8

    const-string v5, "Event"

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

    .line 68
    new-instance v0, Landroidx/room/RoomOpenHelper;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl$1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl$1;-><init>(Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;I)V

    const-string p0, "1b995fbc9566886de80948102b3211c0"

    const-string v2, "92cf6e0a0983cefc6ecea60aaa1c6003"

    invoke-direct {v0, p1, v1, p0, v2}, Landroidx/room/RoomOpenHelper;-><init>(Landroidx/room/DatabaseConfiguration;Landroidx/room/RoomOpenHelper$Delegate;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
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

    .line 305
    iget-object p1, p1, Landroidx/room/DatabaseConfiguration;->sqliteOpenHelperFactory:Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;->create(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object p0

    return-object p0
.end method

.method public eventDao()Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;
    .locals 1

    .line 487
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_eventDao:Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;

    if-eqz v0, :cond_0

    .line 488
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_eventDao:Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;

    return-object p0

    .line 490
    :cond_0
    monitor-enter p0

    .line 491
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_eventDao:Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;

    if-nez v0, :cond_1

    .line 492
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_eventDao:Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;

    .line 494
    :cond_1
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_eventDao:Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 495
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

    .line 369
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

    .line 361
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

    .line 345
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 346
    const-class v0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    const-class v0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    const-class v0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    const-class v0, Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    const-class v0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    const-class v0, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    const-class v0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    const-class v0, Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    const-class v0, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public popularDao()Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;
    .locals 1

    .line 431
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_popularDao:Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;

    if-eqz v0, :cond_0

    .line 432
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_popularDao:Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;

    return-object p0

    .line 434
    :cond_0
    monitor-enter p0

    .line 435
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_popularDao:Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;

    if-nez v0, :cond_1

    .line 436
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_popularDao:Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;

    .line 438
    :cond_1
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_popularDao:Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 439
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public rateDao()Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;
    .locals 1

    .line 389
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_rateDao:Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;

    if-eqz v0, :cond_0

    .line 390
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_rateDao:Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;

    return-object p0

    .line 392
    :cond_0
    monitor-enter p0

    .line 393
    :try_start_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_rateDao:Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;

    if-nez v0, :cond_1

    .line 394
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_rateDao:Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;

    .line 396
    :cond_1
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase_Impl;->_rateDao:Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 397
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
