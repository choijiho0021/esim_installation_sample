.class public final Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;
.super Ljava/lang/Object;
.source "CountryEntity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001e\u0010\r\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001e\u0010\u0010\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001e\u0010\u0013\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\tR\u001e\u0010\u0016\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007\"\u0004\u0008\u0018\u0010\tR\u001e\u0010\u0019\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0007\"\u0004\u0008\u001b\u0010\tR\u001e\u0010\u001c\u001a\u00020\u001d8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001e\u0010!\u001a\u00020\"8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;",
        "",
        "<init>",
        "()V",
        "countryId",
        "",
        "getCountryId",
        "()Ljava/lang/String;",
        "setCountryId",
        "(Ljava/lang/String;)V",
        "continentId",
        "getContinentId",
        "setContinentId",
        "name",
        "getName",
        "setName",
        "imgUrl",
        "getImgUrl",
        "setImgUrl",
        "enName",
        "getEnName",
        "setEnName",
        "jpName",
        "getJpName",
        "setJpName",
        "cnName",
        "getCnName",
        "setCnName",
        "isUse",
        "",
        "()Z",
        "setUse",
        "(Z)V",
        "sort",
        "",
        "getSort",
        "()I",
        "setSort",
        "(I)V",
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
.field private cnName:Ljava/lang/String;

.field private continentId:Ljava/lang/String;

.field private countryId:Ljava/lang/String;

.field private enName:Ljava/lang/String;

.field private imgUrl:Ljava/lang/String;

.field private isUse:Z

.field private jpName:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private sort:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->countryId:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->continentId:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->name:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->imgUrl:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->enName:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->jpName:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->cnName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCnName()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->cnName:Ljava/lang/String;

    return-object p0
.end method

.method public final getContinentId()Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->continentId:Ljava/lang/String;

    return-object p0
.end method

.method public final getCountryId()Ljava/lang/String;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->countryId:Ljava/lang/String;

    return-object p0
.end method

.method public final getEnName()Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->enName:Ljava/lang/String;

    return-object p0
.end method

.method public final getImgUrl()Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->imgUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getJpName()Ljava/lang/String;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->jpName:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getSort()I
    .locals 0

    .line 33
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->sort:I

    return p0
.end method

.method public final isUse()Z
    .locals 0

    .line 30
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->isUse:Z

    return p0
.end method

.method public final setCnName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->cnName:Ljava/lang/String;

    return-void
.end method

.method public final setContinentId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->continentId:Ljava/lang/String;

    return-void
.end method

.method public final setCountryId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->countryId:Ljava/lang/String;

    return-void
.end method

.method public final setEnName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->enName:Ljava/lang/String;

    return-void
.end method

.method public final setImgUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->imgUrl:Ljava/lang/String;

    return-void
.end method

.method public final setJpName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->jpName:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->name:Ljava/lang/String;

    return-void
.end method

.method public final setSort(I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->sort:I

    return-void
.end method

.method public final setUse(Z)V
    .locals 0

    .line 30
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->isUse:Z

    return-void
.end method
