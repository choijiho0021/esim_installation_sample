.class public abstract Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;
.super Ljava/lang/Object;
.source "RateDao.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/db/dao/BaseDao;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/BaseDao<",
        "Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\u0008\'\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\'J\u0008\u0010\u0007\u001a\u00020\u0008H\'J\u0016\u0010\t\u001a\u00020\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0017J\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000c\u001a\u00020\rH\'\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/BaseDao;",
        "Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;",
        "<init>",
        "()V",
        "getRateList",
        "",
        "deleteAllList",
        "",
        "insertRateList",
        "rateList",
        "getItemWithNationalUniqueId",
        "nationalUniqueId",
        "",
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

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract deleteAllList()V
.end method

.method public abstract getItemWithNationalUniqueId(Ljava/lang/String;)Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;
.end method

.method public abstract getRateList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;",
            ">;"
        }
    .end annotation
.end method

.method public insertRateList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rateList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;->deleteAllList()V

    .line 21
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;->insert(Ljava/util/List;)V

    return-void
.end method
