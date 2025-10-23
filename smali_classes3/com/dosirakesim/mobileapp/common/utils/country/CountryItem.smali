.class public final Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;
.super Ljava/lang/Object;
.source "CountryItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008 \u0008\u0007\u0018\u0000 $2\u00020\u0001:\u0001$B\u001b\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007BC\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\rR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014\"\u0004\u0008\u0018\u0010\u0016R\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0014\"\u0004\u0008\u001a\u0010\u0016R\u001a\u0010\n\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0014\"\u0004\u0008\u001c\u0010\u0016R$\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u0003@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0014\"\u0004\u0008\u001f\u0010\u0016R\u001a\u0010\u000b\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0014\"\u0004\u0008!\u0010\u0016R\u001a\u0010\u000c\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0014\"\u0004\u0008#\u0010\u0016\u00a8\u0006%"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;",
        "",
        "countryName",
        "",
        "type",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "uniqueId",
        "iSOCountryCode",
        "countryCode",
        "capitalName",
        "gmt",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V",
        "getType",
        "()I",
        "setType",
        "(I)V",
        "chosung",
        "getChosung",
        "()Ljava/lang/String;",
        "setChosung",
        "(Ljava/lang/String;)V",
        "getUniqueId",
        "setUniqueId",
        "getISOCountryCode",
        "setISOCountryCode",
        "getCountryCode",
        "setCountryCode",
        "value",
        "getCountryName",
        "setCountryName",
        "getCapitalName",
        "setCapitalName",
        "getGmt",
        "setGmt",
        "Companion",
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

.field public static final Companion:Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem$Companion;

.field public static final TYPE_COUNTRY:I = 0x1

.field public static final TYPE_TAG:I


# instance fields
.field private capitalName:Ljava/lang/String;

.field private chosung:Ljava/lang/String;

.field private countryCode:Ljava/lang/String;

.field private countryName:Ljava/lang/String;

.field private gmt:Ljava/lang/String;

.field private iSOCountryCode:Ljava/lang/String;

.field private type:I

.field private uniqueId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->Companion:Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "countryName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 32
    iput v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->type:I

    .line 36
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->chosung:Ljava/lang/String;

    .line 39
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->uniqueId:Ljava/lang/String;

    .line 42
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->iSOCountryCode:Ljava/lang/String;

    .line 45
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->countryCode:Ljava/lang/String;

    .line 47
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->countryName:Ljava/lang/String;

    .line 53
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->capitalName:Ljava/lang/String;

    .line 54
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->gmt:Ljava/lang/String;

    .line 14
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->setCountryName(Ljava/lang/String;)V

    .line 15
    iput p2, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->type:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string/jumbo v0, "uniqueId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iSOCountryCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryCode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capitalName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gmt"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 32
    iput v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->type:I

    .line 36
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->chosung:Ljava/lang/String;

    .line 47
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->countryName:Ljava/lang/String;

    .line 53
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->capitalName:Ljava/lang/String;

    .line 54
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->gmt:Ljava/lang/String;

    .line 23
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->uniqueId:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->iSOCountryCode:Ljava/lang/String;

    .line 25
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->countryCode:Ljava/lang/String;

    .line 26
    invoke-virtual {p0, p4}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->setCountryName(Ljava/lang/String;)V

    .line 27
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->capitalName:Ljava/lang/String;

    .line 28
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->gmt:Ljava/lang/String;

    .line 29
    iput p7, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->type:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 19
    invoke-direct/range {v1 .. v8}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final getCapitalName()Ljava/lang/String;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->capitalName:Ljava/lang/String;

    return-object p0
.end method

.method public final getChosung()Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->chosung:Ljava/lang/String;

    return-object p0
.end method

.method public final getCountryCode()Ljava/lang/String;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->countryCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getCountryName()Ljava/lang/String;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->countryName:Ljava/lang/String;

    return-object p0
.end method

.method public final getGmt()Ljava/lang/String;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->gmt:Ljava/lang/String;

    return-object p0
.end method

.method public final getISOCountryCode()Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->iSOCountryCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()I
    .locals 0

    .line 32
    iget p0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->type:I

    return p0
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->uniqueId:Ljava/lang/String;

    return-object p0
.end method

.method public final setCapitalName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->capitalName:Ljava/lang/String;

    return-void
.end method

.method public final setChosung(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->chosung:Ljava/lang/String;

    return-void
.end method

.method public final setCountryCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->countryCode:Ljava/lang/String;

    return-void
.end method

.method public final setCountryName(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->countryName:Ljava/lang/String;

    .line 50
    sget-object v0, Lcom/dosirakesim/mobileapp/common/utils/string/StringUtil;->INSTANCE:Lcom/dosirakesim/mobileapp/common/utils/string/StringUtil;

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/common/utils/string/StringUtil;->convertToChosung(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->chosung:Ljava/lang/String;

    return-void
.end method

.method public final setGmt(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->gmt:Ljava/lang/String;

    return-void
.end method

.method public final setISOCountryCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->iSOCountryCode:Ljava/lang/String;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->type:I

    return-void
.end method

.method public final setUniqueId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->uniqueId:Ljava/lang/String;

    return-void
.end method
