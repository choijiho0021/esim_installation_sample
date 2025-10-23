.class public final Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;
.super Lcom/dosirakesim/mobileapp/common/base/BaseModel;
.source "CountryModel.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\u001a\u0010\u000e\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0008\"\u0004\u0008\u0010\u0010\nR\u001a\u0010\u0011\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0008\"\u0004\u0008\u0013\u0010\nR\u001a\u0010\u0014\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u001f\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u001c\"\u0004\u0008!\u0010\u001eR\u001a\u0010\"\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0016\"\u0004\u0008$\u0010\u0018R\u001a\u0010%\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0008\"\u0004\u0008\'\u0010\n\u00a8\u0006("
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "countryId",
        "",
        "getCountryId",
        "()Ljava/lang/String;",
        "setCountryId",
        "(Ljava/lang/String;)V",
        "countryName",
        "getCountryName",
        "setCountryName",
        "imgUrl",
        "getImgUrl",
        "setImgUrl",
        "continentId",
        "getContinentId",
        "setContinentId",
        "isSelected",
        "",
        "()Z",
        "setSelected",
        "(Z)V",
        "voiceId",
        "",
        "getVoiceId",
        "()I",
        "setVoiceId",
        "(I)V",
        "dataId",
        "getDataId",
        "setDataId",
        "prohibited",
        "getProhibited",
        "setProhibited",
        "prohibitedArea",
        "getProhibitedArea",
        "setProhibitedArea",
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
.field private continentId:Ljava/lang/String;

.field private countryId:Ljava/lang/String;

.field private countryName:Ljava/lang/String;

.field private dataId:I

.field private imgUrl:Ljava/lang/String;

.field private isSelected:Z

.field private prohibited:Z

.field private prohibitedArea:Ljava/lang/String;

.field private voiceId:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/common/base/BaseModel;-><init>()V

    .line 7
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->countryId:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->countryName:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->imgUrl:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->continentId:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->prohibitedArea:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getContinentId()Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->continentId:Ljava/lang/String;

    return-object p0
.end method

.method public final getCountryId()Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->countryId:Ljava/lang/String;

    return-object p0
.end method

.method public final getCountryName()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->countryName:Ljava/lang/String;

    return-object p0
.end method

.method public final getDataId()I
    .locals 0

    .line 15
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->dataId:I

    return p0
.end method

.method public final getImgUrl()Ljava/lang/String;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->imgUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getProhibited()Z
    .locals 0

    .line 16
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->prohibited:Z

    return p0
.end method

.method public final getProhibitedArea()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->prohibitedArea:Ljava/lang/String;

    return-object p0
.end method

.method public final getVoiceId()I
    .locals 0

    .line 14
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->voiceId:I

    return p0
.end method

.method public final isSelected()Z
    .locals 0

    .line 11
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->isSelected:Z

    return p0
.end method

.method public final setContinentId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->continentId:Ljava/lang/String;

    return-void
.end method

.method public final setCountryId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->countryId:Ljava/lang/String;

    return-void
.end method

.method public final setCountryName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->countryName:Ljava/lang/String;

    return-void
.end method

.method public final setDataId(I)V
    .locals 0

    .line 15
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->dataId:I

    return-void
.end method

.method public final setImgUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->imgUrl:Ljava/lang/String;

    return-void
.end method

.method public final setProhibited(Z)V
    .locals 0

    .line 16
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->prohibited:Z

    return-void
.end method

.method public final setProhibitedArea(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->prohibitedArea:Ljava/lang/String;

    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    .line 11
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->isSelected:Z

    return-void
.end method

.method public final setVoiceId(I)V
    .locals 0

    .line 14
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->voiceId:I

    return-void
.end method
