.class public final Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;
.super Ljava/lang/Object;
.source "ResultProductCountry.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001e\u0010\r\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR \u0010\u0010\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001e\u0010\u0013\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\tR\u001e\u0010\u0016\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007\"\u0004\u0008\u0018\u0010\tR\u001e\u0010\u0019\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0007\"\u0004\u0008\u001b\u0010\tR\u001e\u0010\u001c\u001a\u00020\u001d8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001e\u0010!\u001a\u00020\"8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;",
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
        "imageUrl",
        "getImageUrl",
        "setImageUrl",
        "enname",
        "getEnname",
        "setEnname",
        "jpname",
        "getJpname",
        "setJpname",
        "cnname",
        "getCnname",
        "setCnname",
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
.field private cnname:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cnname"
    .end annotation
.end field

.field private continentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "continentId"
    .end annotation
.end field

.field private countryId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "countryId"
    .end annotation
.end field

.field private enname:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enname"
    .end annotation
.end field

.field private imageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imageUrl"
    .end annotation
.end field

.field private isUse:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isUse"
    .end annotation
.end field

.field private jpname:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jpname"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private sort:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sort"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;->countryId:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;->continentId:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;->name:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;->imageUrl:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;->enname:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;->jpname:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;->cnname:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCnname()Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;->cnname:Ljava/lang/String;

    return-object p0
.end method

.method public final getContinentId()Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;->continentId:Ljava/lang/String;

    return-object p0
.end method

.method public final getCountryId()Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;->countryId:Ljava/lang/String;

    return-object p0
.end method

.method public final getEnname()Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;->enname:Ljava/lang/String;

    return-object p0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;->imageUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getJpname()Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;->jpname:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getSort()I
    .locals 0

    .line 31
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;->sort:I

    return p0
.end method

.method public final isUse()Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;->isUse:Z

    return p0
.end method

.method public final setCnname(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;->cnname:Ljava/lang/String;

    return-void
.end method

.method public final setContinentId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;->continentId:Ljava/lang/String;

    return-void
.end method

.method public final setCountryId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;->countryId:Ljava/lang/String;

    return-void
.end method

.method public final setEnname(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;->enname:Ljava/lang/String;

    return-void
.end method

.method public final setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public final setJpname(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;->jpname:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;->name:Ljava/lang/String;

    return-void
.end method

.method public final setSort(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;->sort:I

    return-void
.end method

.method public final setUse(Z)V
    .locals 0

    .line 28
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;->isUse:Z

    return-void
.end method
