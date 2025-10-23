.class public final Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;
.super Lcom/dosirakesim/mobileapp/common/base/BaseModel;
.source "RateEntity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0010\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001e\u0010\u0013\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\tR\u001e\u0010\u0016\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\r\"\u0004\u0008\u0018\u0010\u000fR\u001e\u0010\u0019\u001a\u00020\u001a8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001e\u0010\u001e\u001a\u00020\u001f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001e\u0010$\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0007\"\u0004\u0008&\u0010\t\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "<init>",
        "()V",
        "nationalUniqueId",
        "",
        "getNationalUniqueId",
        "()Ljava/lang/String;",
        "setNationalUniqueId",
        "(Ljava/lang/String;)V",
        "landRate",
        "",
        "getLandRate",
        "()I",
        "setLandRate",
        "(I)V",
        "mobileRate",
        "getMobileRate",
        "setMobileRate",
        "currency",
        "getCurrency",
        "setCurrency",
        "revision",
        "getRevision",
        "setRevision",
        "isDelete",
        "",
        "()Z",
        "setDelete",
        "(Z)V",
        "recentSearchTime",
        "",
        "getRecentSearchTime",
        "()J",
        "setRecentSearchTime",
        "(J)V",
        "id",
        "getId",
        "setId",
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
.field public static final $stable:I = 0x8


# instance fields
.field private currency:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private isDelete:Z

.field private landRate:I

.field private mobileRate:I

.field private nationalUniqueId:Ljava/lang/String;

.field private recentSearchTime:J

.field private revision:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/common/base/BaseModel;-><init>()V

    .line 11
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->nationalUniqueId:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->currency:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCurrency()Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->currency:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getLandRate()I
    .locals 0

    .line 13
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->landRate:I

    return p0
.end method

.method public final getMobileRate()I
    .locals 0

    .line 16
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->mobileRate:I

    return p0
.end method

.method public final getNationalUniqueId()Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->nationalUniqueId:Ljava/lang/String;

    return-object p0
.end method

.method public final getRecentSearchTime()J
    .locals 2

    .line 28
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->recentSearchTime:J

    return-wide v0
.end method

.method public final getRevision()I
    .locals 0

    .line 22
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->revision:I

    return p0
.end method

.method public final isDelete()Z
    .locals 0

    .line 25
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->isDelete:Z

    return p0
.end method

.method public final setCurrency(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->currency:Ljava/lang/String;

    return-void
.end method

.method public final setDelete(Z)V
    .locals 0

    .line 25
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->isDelete:Z

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->id:Ljava/lang/String;

    return-void
.end method

.method public final setLandRate(I)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->landRate:I

    return-void
.end method

.method public final setMobileRate(I)V
    .locals 0

    .line 16
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->mobileRate:I

    return-void
.end method

.method public final setNationalUniqueId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->nationalUniqueId:Ljava/lang/String;

    return-void
.end method

.method public final setRecentSearchTime(J)V
    .locals 0

    .line 28
    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->recentSearchTime:J

    return-void
.end method

.method public final setRevision(I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;->revision:I

    return-void
.end method
