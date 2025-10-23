.class public abstract Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;
.super Landroidx/room/RoomDatabase;
.source "AppDatabase.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\'\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\u000bH&J\u0008\u0010\u000c\u001a\u00020\rH&J\u0008\u0010\u000e\u001a\u00020\u000fH&J\u0008\u0010\u0010\u001a\u00020\u0011H&J\u0008\u0010\u0012\u001a\u00020\u0013H&J\u0008\u0010\u0014\u001a\u00020\u0015H&\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;",
        "Landroidx/room/RoomDatabase;",
        "<init>",
        "()V",
        "contactDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;",
        "rateDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;",
        "contactHistoryDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;",
        "cartDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;",
        "popularDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;",
        "countryDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;",
        "continentDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;",
        "bannerDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;",
        "eventDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;",
        "dosirak-esim-v1.3.5(25091693)_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract bannerDao()Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;
.end method

.method public abstract cartDao()Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;
.end method

.method public abstract contactDao()Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;
.end method

.method public abstract contactHistoryDao()Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;
.end method

.method public abstract continentDao()Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;
.end method

.method public abstract countryDao()Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;
.end method

.method public abstract eventDao()Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;
.end method

.method public abstract popularDao()Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;
.end method

.method public abstract rateDao()Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;
.end method
