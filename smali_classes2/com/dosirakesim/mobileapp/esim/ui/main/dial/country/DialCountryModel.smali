.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;
.super Lcom/dosirakesim/mobileapp/common/base/BaseModel;
.source "DialCountryModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0014\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000fR\u001a\u0010\u0016\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\r\"\u0004\u0008\u0018\u0010\u000fR\u001a\u0010\u0019\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\r\"\u0004\u0008\u001b\u0010\u000fR\u001a\u0010\u001c\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\r\"\u0004\u0008\u001e\u0010\u000f\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "<init>",
        "()V",
        "imgId",
        "",
        "getImgId",
        "()I",
        "setImgId",
        "(I)V",
        "countryName",
        "",
        "getCountryName",
        "()Ljava/lang/String;",
        "setCountryName",
        "(Ljava/lang/String;)V",
        "countryCode",
        "getCountryCode",
        "setCountryCode",
        "countryUniqueId",
        "getCountryUniqueId",
        "setCountryUniqueId",
        "index",
        "getIndex",
        "setIndex",
        "landRate",
        "getLandRate",
        "setLandRate",
        "mobileRate",
        "getMobileRate",
        "setMobileRate",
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
.field private countryCode:Ljava/lang/String;

.field private countryName:Ljava/lang/String;

.field private countryUniqueId:Ljava/lang/String;

.field private imgId:I

.field private index:Ljava/lang/String;

.field private landRate:Ljava/lang/String;

.field private mobileRate:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/common/base/BaseModel;-><init>()V

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->imgId:I

    .line 9
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->countryName:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->countryCode:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->countryUniqueId:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->index:Ljava/lang/String;

    .line 13
    const-string v0, "0"

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->landRate:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->mobileRate:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCountryCode()Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->countryCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getCountryName()Ljava/lang/String;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->countryName:Ljava/lang/String;

    return-object p0
.end method

.method public final getCountryUniqueId()Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->countryUniqueId:Ljava/lang/String;

    return-object p0
.end method

.method public final getImgId()I
    .locals 0

    .line 8
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->imgId:I

    return p0
.end method

.method public final getIndex()Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->index:Ljava/lang/String;

    return-object p0
.end method

.method public final getLandRate()Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->landRate:Ljava/lang/String;

    return-object p0
.end method

.method public final getMobileRate()Ljava/lang/String;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->mobileRate:Ljava/lang/String;

    return-object p0
.end method

.method public final setCountryCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->countryCode:Ljava/lang/String;

    return-void
.end method

.method public final setCountryName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->countryName:Ljava/lang/String;

    return-void
.end method

.method public final setCountryUniqueId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->countryUniqueId:Ljava/lang/String;

    return-void
.end method

.method public final setImgId(I)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->imgId:I

    return-void
.end method

.method public final setIndex(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->index:Ljava/lang/String;

    return-void
.end method

.method public final setLandRate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->landRate:Ljava/lang/String;

    return-void
.end method

.method public final setMobileRate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->mobileRate:Ljava/lang/String;

    return-void
.end method
