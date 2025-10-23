.class public final Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;
.super Ljava/lang/Object;
.source "CountryUtil.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCountryUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CountryUtil.kt\ncom/dosirakesim/mobileapp/common/utils/country/CountryUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,810:1\n1010#2,2:811\n*S KotlinDebug\n*F\n+ 1 CountryUtil.kt\ncom/dosirakesim/mobileapp/common/utils/country/CountryUtil\n*L\n302#1:811,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B\u0013\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0002\u001a\u00020\u0003J\u0006\u0010 \u001a\u00020\u001fJ\u0010\u0010!\u001a\u00020\u001f2\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u0008\u0010\"\u001a\u00020\u001fH\u0002J\u0010\u0010#\u001a\u0004\u0018\u00010\u00102\u0006\u0010$\u001a\u00020\u0008J\u0010\u0010%\u001a\u00020\t2\u0008\u0010$\u001a\u0004\u0018\u00010\u0008J\u0010\u0010&\u001a\u0004\u0018\u00010\u00102\u0006\u0010\'\u001a\u00020\u0008J\u001a\u0010&\u001a\u0004\u0018\u00010\u00102\u0008\u0010$\u001a\u0004\u0018\u00010\u00082\u0006\u0010\'\u001a\u00020\u0008R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR \u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R&\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00100\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000b\"\u0004\u0008\u0017\u0010\rR&\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00100\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000b\"\u0004\u0008\u001a\u0010\rR&\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00100\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u000b\"\u0004\u0008\u001d\u0010\r\u00a8\u0006("
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "flagTable",
        "Ljava/util/HashMap;",
        "",
        "",
        "getFlagTable",
        "()Ljava/util/HashMap;",
        "setFlagTable",
        "(Ljava/util/HashMap;)V",
        "countryList",
        "Ljava/util/ArrayList;",
        "Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;",
        "getCountryList",
        "()Ljava/util/ArrayList;",
        "setCountryList",
        "(Ljava/util/ArrayList;)V",
        "countryIdTable",
        "getCountryIdTable",
        "setCountryIdTable",
        "countryISOTable",
        "getCountryISOTable",
        "setCountryISOTable",
        "countryCodeTable",
        "getCountryCodeTable",
        "setCountryCodeTable",
        "resetInfo",
        "",
        "clearInfo",
        "initCountryData",
        "initFlag",
        "getCountry",
        "uniqueId",
        "getFlag",
        "getCountryFromCountryCode",
        "phoneNumber",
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
.field private final context:Landroid/content/Context;

.field private countryCodeTable:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;",
            ">;"
        }
    .end annotation
.end field

.field private countryISOTable:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;",
            ">;"
        }
    .end annotation
.end field

.field private countryIdTable:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;",
            ">;"
        }
    .end annotation
.end field

.field private countryList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;",
            ">;"
        }
    .end annotation
.end field

.field private flagTable:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Ldagger/hilt/android/qualifiers/ApplicationContext;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->context:Landroid/content/Context;

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryList:Ljava/util/ArrayList;

    .line 15
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryIdTable:Ljava/util/HashMap;

    .line 19
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryISOTable:Ljava/util/HashMap;

    .line 23
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    .line 27
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->initFlag()V

    .line 28
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->initCountryData(Landroid/content/Context;)V

    return-void
.end method

.method private final initCountryData(Landroid/content/Context;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 42
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 43
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryIdTable:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 44
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryISOTable:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 45
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 47
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    new-instance v13, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v3, Lcom/dosirakesim/mobileapp/R$string;->country_aruba:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v14, "getString(...)"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/dosirakesim/mobileapp/R$string;->capital_aruba:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x40

    const/4 v12, 0x0

    const-string v4, "ABW"

    const-string v5, "AW"

    const-string v6, "297"

    const-string v9, "GMT-04:00"

    const/4 v10, 0x0

    move-object v3, v13

    invoke-direct/range {v3 .. v12}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_afghanistan:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_afghanistan:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v23, 0x40

    const/16 v24, 0x0

    const-string v16, "AFG"

    const-string v17, "AF"

    const-string v18, "93"

    const-string v21, "GMT+04:30"

    const/16 v22, 0x0

    move-object v15, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_angola:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_angola:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v33, 0x40

    const/16 v34, 0x0

    const-string v26, "AGO"

    const-string v27, "AO"

    const-string v28, "244"

    const-string v31, "GMT+01:00"

    const/16 v32, 0x0

    move-object/from16 v25, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_anguilla:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_anguilla:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "AIA"

    const-string v17, "AI"

    const-string v18, "1264"

    const-string v21, "GMT-04:00"

    move-object v15, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_aland_islands:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_aland_islands:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "ALA"

    const-string v27, "AX"

    const-string v28, "35818"

    const-string v31, "GMT+02:00"

    move-object/from16 v25, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_albania:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_albania:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "ALB"

    const-string v17, "AL"

    const-string v18, "355"

    const-string v21, "GMT+02:00"

    move-object v15, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_andorra:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_andorra:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "AND"

    const-string v27, "AD"

    const-string v28, "376"

    const-string v31, "GMT+02:00"

    move-object/from16 v25, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_united_arab_emirates:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_united_arab_emirates:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "ARE"

    const-string v17, "AE"

    const-string v18, "971"

    const-string v21, "GMT+04:00"

    move-object v15, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_argentina:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_argentina:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "ARG"

    const-string v27, "AR"

    const-string v28, "54"

    const-string v31, "GMT-03:00"

    move-object/from16 v25, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_armenia:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_armenia:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "ARM"

    const-string v17, "AM"

    const-string v18, "374"

    const-string v21, "GMT+05:00"

    move-object v15, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_ascension_island:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_ascension_island:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "ASC"

    const-string v27, "AC"

    const-string v28, "247"

    const-string v31, "GMT"

    move-object/from16 v25, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_american_samoa:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_american_samoa:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "ASM"

    const-string v17, "AS"

    const-string v18, "1684"

    const-string v21, "GMT-11:00"

    move-object v15, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_antarctica:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_antarctica:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "ATA"

    const-string v27, "AQ"

    const-string v28, "672"

    const-string v31, "GMT-04:00"

    move-object/from16 v25, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_french_southern_and_antarctic_lands:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_french_southern_and_antarctic_lands:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "ATF"

    const-string v17, "TF"

    const-string v18, "262"

    const-string v21, "GMT+03:00"

    move-object v15, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_antigua_and_barbuda:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_antigua_and_barbuda:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "ATG"

    const-string v27, "AG"

    const-string v28, "1268"

    const-string v31, "GMT-04:00"

    move-object/from16 v25, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_australia:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_australia:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "AUS"

    const-string v17, "AU"

    const-string v18, "61"

    const-string v21, "GMT+10:00"

    move-object v15, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_austria:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_austria:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "AUT"

    const-string v27, "AT"

    const-string v28, "43"

    const-string v31, "GMT+02:00"

    move-object/from16 v25, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_azerbaijan:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_azerbaijan:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "AZE"

    const-string v17, "AZ"

    const-string v18, "994"

    const-string v21, "GMT+05:00"

    move-object v15, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_burundi:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_burundi:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "BDI"

    const-string v27, "BI"

    const-string v28, "257"

    const-string v31, "GMT+02:00"

    move-object/from16 v25, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_belgium:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_belgium:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "BEL"

    const-string v17, "BE"

    const-string v18, "32"

    const-string v21, "GMT+01:00"

    move-object v15, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_benin:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_benin:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "BEN"

    const-string v27, "BJ"

    const-string v28, "229"

    const-string v31, "GMT+01:00"

    move-object/from16 v25, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_caribbean_netherlands:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_caribbean_netherlands:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "BES"

    const-string v17, "BQ"

    const-string v18, "599"

    const-string v21, "GMT+02:00"

    move-object v15, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_burkina_faso:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_burkina_faso:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "BFA"

    const-string v27, "BF"

    const-string v28, "226"

    const-string v31, "GMT"

    move-object/from16 v25, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_bangladesh:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_bangladesh:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "BGD"

    const-string v17, "BD"

    const-string v18, "880"

    const-string v21, "GMT+06:00"

    move-object v15, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_bulgaria:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_bulgaria:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "BGR"

    const-string v27, "BG"

    const-string v28, "359"

    const-string v31, "GMT+03:00"

    move-object/from16 v25, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_bahrain:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_bahrain:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "BHR"

    const-string v17, "BH"

    const-string v18, "973"

    const-string v21, "GMT+03:00"

    move-object v15, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_bahamas:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_bahamas:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "BHS"

    const-string v27, "BS"

    const-string v28, "1242"

    const-string v31, "GMT-04:00"

    move-object/from16 v25, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_bosnia_and_herzegovina:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_bosnia_and_herzegovina:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "BIH"

    const-string v17, "BA"

    const-string v18, "387"

    const-string v21, "GMT+02:00"

    move-object v15, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_saint_barthelemy:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_saint_barthelemy:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "BLM"

    const-string v27, "BL"

    const-string v28, "590"

    const-string v31, "GMT-04:00"

    move-object/from16 v25, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_belarus:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_belarus:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "BLR"

    const-string v17, "BY"

    const-string v18, "375"

    const-string v21, "GMT+03:00"

    move-object v15, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_belize:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_belize:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "BLZ"

    const-string v27, "BZ"

    const-string v28, "501"

    const-string v31, "GMT-06:00"

    move-object/from16 v25, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_bermuda:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_bermuda:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "BMU"

    const-string v17, "BM"

    const-string v18, "1441"

    const-string v21, "GMT-03:00"

    move-object v15, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_bolivia:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_bolivia:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "BOL"

    const-string v27, "BO"

    const-string v28, "591"

    const-string v31, "GMT-04:00"

    move-object/from16 v25, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_brazil:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_brazil:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "BRA"

    const-string v17, "BR"

    const-string v18, "55"

    const-string v21, "GMT-03:00"

    move-object v15, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_barbados:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_barbados:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "BRB"

    const-string v27, "BB"

    const-string v28, "1246"

    const-string v31, "GMT-04:00"

    move-object/from16 v25, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_brunei:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_brunei:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "BRN"

    const-string v17, "BN"

    const-string v18, "673"

    const-string v21, "GMT+08:00"

    move-object v15, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_bhutan:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_bhutan:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "BTN"

    const-string v27, "BT"

    const-string v28, "975"

    const-string v31, "GMT+06:00"

    move-object/from16 v25, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_botswana:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_botswana:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "BWA"

    const-string v17, "BW"

    const-string v18, "267"

    const-string v21, "GMT+02:00"

    move-object v15, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_central_african_republic:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_central_african_republic:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "CAF"

    const-string v27, "CF"

    const-string v28, "236"

    const-string v31, "GMT+01:00"

    move-object/from16 v25, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    new-instance v3, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->country_canada:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->capital_canada:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "CAN"

    const-string v17, "CA"

    const-string v18, "1"

    const-string v21, "GMT-05:00"

    move-object v15, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_cocos_islands:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_cocos_islands:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "CCK"

    const-string v27, "CC"

    const-string v28, "61891"

    const-string v31, "GMT+06:30"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_switzertland:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_switzertland:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "CHE"

    const-string v17, "CH"

    const-string v18, "41"

    const-string v21, "GMT+01:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_chile:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_chile:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "CHL"

    const-string v27, "CL"

    const-string v28, "56"

    const-string v31, "GMT-03:00"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_china:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_china:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "CHN"

    const-string v17, "CN"

    const-string v18, "86"

    const-string v21, "GMT+08:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_cote_d_lvoire:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_cote_d_lvoire:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "CIV"

    const-string v27, "CI"

    const-string v28, "225"

    const-string v31, "GMT"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_cameroon:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_cameroon:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "CMR"

    const-string v17, "CM"

    const-string v18, "237"

    const-string v21, "GMT+01:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_democratic_republic_of_the_congo:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_democratic_republic_of_the_congo:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "COD"

    const-string v27, "CD"

    const-string v28, "243"

    const-string v31, "GMT+02:00"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_republic_of_the_congo:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_republic_of_the_congo:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "COG"

    const-string v17, "CG"

    const-string v18, "242"

    const-string v21, "GMT+01:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_cook_islands:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_cook_islands:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "COK"

    const-string v27, "CK"

    const-string v28, "682"

    const-string v31, "GMT-10:00"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_colombia:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_colombia:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "COL"

    const-string v17, "CO"

    const-string v18, "57"

    const-string v21, "GMT+19:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_comoros:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_comoros:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "COM"

    const-string v27, "KM"

    const-string v28, "269"

    const-string v31, "GMT+03:00"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_cape_verde:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_cape_verde:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "CPV"

    const-string v17, "CV"

    const-string v18, "238"

    const-string v21, "GMT-01:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_costa_rica:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_costa_rica:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "CRI"

    const-string v27, "CR"

    const-string v28, "506"

    const-string v31, "GMT-06:00"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_cuba:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_cuba:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "CUB"

    const-string v17, "CU"

    const-string v18, "53"

    const-string v21, "GMT-04:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_curacao:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_curacao:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "CUW"

    const-string v27, "CW"

    const-string v28, "5999"

    const-string v31, "GMT-04:00"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_christmas_island:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_christmas_island:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "CXR"

    const-string v17, "CX"

    const-string v18, "61891"

    const-string v21, "GMT+07:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_cayman_islands:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_cayman_islands:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "CYM"

    const-string v27, "KY"

    const-string v28, "1345"

    const-string v31, "GMT-05:00"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_cyprus:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_cyprus:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "CYP"

    const-string v17, "CY"

    const-string v18, "357"

    const-string v21, "GMT+02:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_czech_republic:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_czech_republic:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "CZE"

    const-string v27, "CZ"

    const-string v28, "420"

    const-string v31, "GMT+02:00"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_germany:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_germany:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "DEU"

    const-string v17, "DE"

    const-string v18, "49"

    const-string v21, "GMT+01:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_diego_garcia:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_diego_garcia:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "DGA"

    const-string v27, "DG"

    const-string v28, "246"

    const-string v31, "GMT-06:00"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_djibouti:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_djibouti:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "DJI"

    const-string v17, "DJ"

    const-string v18, "253"

    const-string v21, "GMT+03:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_dominica:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_dominica:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "DMA"

    const-string v27, "DM"

    const-string v28, "1767"

    const-string v31, "GMT-04:00"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_denmark:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_denmark:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "DNK"

    const-string v17, "DK"

    const-string v18, "45"

    const-string v21, "GMT+01:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_dominican_republic:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_dominican_republic:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "DOMA"

    const-string v27, "DO"

    const-string v28, "1809"

    const-string v31, "GMT-04:00"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_dominican_republic:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_dominican_republic:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "DOMB"

    const-string v17, "DO"

    const-string v18, "1829"

    const-string v21, "GMT-04:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_dominican_republic:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_dominican_republic:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "DOMC"

    const-string v27, "DO"

    const-string v28, "1849"

    const-string v31, "GMT-04:00"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_algeria:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_algeria:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "DZA"

    const-string v17, "DZ"

    const-string v18, "213"

    const-string v21, "GMT+01:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_ecuador:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_ecuador:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "ECU"

    const-string v27, "EC"

    const-string v28, "593"

    const-string v31, "GMT-05:00"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_egypt:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_egypt:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "EGY"

    const-string v17, "EG"

    const-string v18, "20"

    const-string v21, "GMT+02:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_eritrea:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_eritrea:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "ERI"

    const-string v27, "ER"

    const-string v28, "291"

    const-string v31, "GMT+03:00"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_spain:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_spain:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "ESP"

    const-string v17, "ES"

    const-string v18, "34"

    const-string v21, "GMT+02:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_estonia:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_estonia:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "EST"

    const-string v27, "EE"

    const-string v28, "372"

    const-string v31, "GMT+03:00"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_ethiopia:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_ethiopia:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "ETH"

    const-string v17, "ET"

    const-string v18, "251"

    const-string v21, "GMT+03:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_finland:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_finland:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "FIN"

    const-string v27, "FI"

    const-string v28, "358"

    const-string v31, "GMT+03:00"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_fiji:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_fiji:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "FJI"

    const-string v17, "FJ"

    const-string v18, "679"

    const-string v21, "GMT+12:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_falkland_islands:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_falkland_islands:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "FLK"

    const-string v27, "FK"

    const-string v28, "500"

    const-string v31, "GMT-03:00"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_france:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_france:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "FRA"

    const-string v17, "FR"

    const-string v18, "33"

    const-string v21, "GMT+02:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_faroe_islands:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_faroe_islands:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "FRO"

    const-string v27, "FO"

    const-string v28, "298"

    const-string v31, "GMT+01:00"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_micronesia:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_micronesia:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "FSM"

    const-string v17, "FM"

    const-string v18, "691"

    const-string v21, "GMT"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_gabon:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_gabon:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "GAB"

    const-string v27, "GA"

    const-string v28, "241"

    const-string v31, "GMT+01:00"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_united_kingdom:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_united_kingdom:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "GBR"

    const-string v17, "GB"

    const-string v18, "44"

    const-string v21, "GMT+01:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_georgia:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_georgia:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "GEO"

    const-string v27, "GE"

    const-string v28, "995"

    const-string v31, "GMT+04:00"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_guernsey:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_guernsey:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "GGY"

    const-string v17, "GG"

    const-string v18, "44"

    const-string v21, "GMT+01:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_ghana:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_ghana:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "GHA"

    const-string v27, "GH"

    const-string v28, "233"

    const-string v31, "GMT"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_gibraltar:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_gibraltar:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "GIB"

    const-string v17, "GI"

    const-string v18, "350"

    const-string v21, "GMT+02:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_guinea:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_guinea:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "GIN"

    const-string v27, "GN"

    const-string v28, "224"

    const-string v31, "GMT"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_guadeloupe:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_guadeloupe:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "GLP"

    const-string v17, "GP"

    const-string v18, "590"

    const-string v21, "GMT-04:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_gambia:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_gambia:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "GMB"

    const-string v27, "GM"

    const-string v28, "220"

    const-string v31, "GMT"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_guinea_bissau:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_guinea_bissau:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "GNB"

    const-string v17, "GW"

    const-string v18, "245"

    const-string v21, "GMT"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_equatorial_guinea:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_equatorial_guinea:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "GNQ"

    const-string v27, "GQ"

    const-string v28, "240"

    const-string v31, "GMT+01:00"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_greece:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_greece:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "GRC"

    const-string v17, "GR"

    const-string v18, "30"

    const-string v21, "GMT+02:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_grenada:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_grenada:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "GRD"

    const-string v27, "GD"

    const-string v28, "1473"

    const-string v31, "GMT-04:00"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_greenland:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_greenland:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "GRL"

    const-string v17, "GL"

    const-string v18, "299"

    const-string v21, "GMT-02:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_guatemala:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_guatemala:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "GTM"

    const-string v27, "GT"

    const-string v28, "502"

    const-string v31, "GMT+06:00"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_french_guiana:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_french_guiana:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "GUF"

    const-string v17, "GF"

    const-string v18, "594"

    const-string v21, "GMT-03:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_usa_guam:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_usa_guam:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "GUM"

    const-string v27, "GU"

    const-string v28, "1671"

    const-string v31, "GMT+10:00"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_guyana:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_guyana:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "GUY"

    const-string v17, "GY"

    const-string v18, "592"

    const-string v21, "GMT-04:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_hongkong:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_hongkong:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "HKG"

    const-string v27, "HK"

    const-string v28, "852"

    const-string v31, "GMT+07:00"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_honduras:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_honduras:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "HND"

    const-string v17, "HN"

    const-string v18, "504"

    const-string v21, "GMT-06:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_croatia:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_croatia:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "HRV"

    const-string v27, "HR"

    const-string v28, "385"

    const-string v31, "GMT+02:00"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_haiti:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_haiti:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "HTI"

    const-string v17, "HT"

    const-string v18, "509"

    const-string v21, "GMT-05:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_hungary:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_hungary:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "HUN"

    const-string v27, "HU"

    const-string v28, "36"

    const-string v31, "GMT+02:00"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_indonesia:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_indonesia:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "IDN"

    const-string v17, "ID"

    const-string v18, "62"

    const-string v21, "GMT+07:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_isle_of_man:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_isle_of_man:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "IMN"

    const-string v27, "IM"

    const-string v28, "44"

    const-string v31, "GMT"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_india:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_india:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "IND"

    const-string v17, "IN"

    const-string v18, "91"

    const-string v21, "GMT+05:30"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_british_indian_ocean_territory:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_british_indian_ocean_territory:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "IOT"

    const-string v27, "IO"

    const-string v28, "246"

    const-string v31, "GMT+06:00"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_ireland:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_ireland:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "IRL"

    const-string v17, "IE"

    const-string v18, "353"

    const-string v21, "GMT+01:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_iran:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_iran:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "IRN"

    const-string v27, "IR"

    const-string v28, "98"

    const-string v31, "GMT+03:30"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_iraq:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_iraq:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "IRQ"

    const-string v17, "IQ"

    const-string v18, "964"

    const-string v21, "GMT+03:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_iceland:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_iceland:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "ISL"

    const-string v27, "IS"

    const-string v28, "354"

    const-string v31, "GMT"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_israel:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_israel:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "ISR"

    const-string v17, "IL"

    const-string v18, "972"

    const-string v21, "GMT+03:00"

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->country_israel_palestinian:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->capital_israel:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "ISRP"

    const-string v27, "IL"

    const-string v28, "972"

    const-string v31, "GMT+03:00"

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    new-instance v5, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->country_italy:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->capital_italy:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "ITA"

    const-string v17, "IT"

    const-string v18, "39"

    const-string v21, "GMT+02:00"

    move-object v15, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    new-instance v5, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->country_jamaica:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->capital_jamaica:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "JAM"

    const-string v27, "JM"

    const-string v28, "1876"

    const-string v31, "GMT+19:00"

    move-object/from16 v25, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    new-instance v5, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->country_bailiwick_of_jersey:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->capital_bailiwick_of_jersey:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "JEY"

    const-string v17, "JE"

    const-string v18, "44"

    const-string v21, "GMT"

    move-object v15, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    new-instance v5, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->country_jordan:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->capital_jordan:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "JOR"

    const-string v27, "JO"

    const-string v28, "962"

    const-string v31, "GMT+03:00"

    move-object/from16 v25, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    new-instance v5, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->country_japan:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->capital_japan:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "JPN"

    const-string v17, "JP"

    const-string v18, "81"

    const-string v21, "GMT+09:00"

    move-object v15, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    new-instance v5, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v6, Lcom/dosirakesim/mobileapp/R$string;->country_kazakhstan:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->capital_kazakhstan:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "KAZ"

    const-string v27, "KZ"

    const-string v28, "7"

    const-string v31, "GMT+06:00"

    move-object/from16 v25, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_kenya:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_kenya:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "KEN"

    const-string v17, "KE"

    const-string v18, "254"

    const-string v21, "GMT+03:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_kyrgyzstan:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_kyrgyzstan:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "KGZ"

    const-string v27, "KG"

    const-string v28, "996"

    const-string v31, "GMT+06:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_cambodia:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_cambodia:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "KHM"

    const-string v17, "KH"

    const-string v18, "855"

    const-string v21, "GMT+07:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_kiribati:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_kiribati:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "KIR"

    const-string v27, "KI"

    const-string v28, "686"

    const-string v31, "GMT+14:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_st_kitts_nevis:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_st_kitts_nevis:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "KNA"

    const-string v17, "KN"

    const-string v18, "1869"

    const-string v21, "GMT-04:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_korea:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_korea:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "KOR"

    const-string v27, "KR"

    const-string v28, "82"

    const-string v31, "GMT+09:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_kuwait:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_kuwait:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "KWT"

    const-string v17, "KW"

    const-string v18, "965"

    const-string v21, "GMT+03:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_laos:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_laos:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "LAO"

    const-string v27, "LA"

    const-string v28, "856"

    const-string v31, "GMT+07:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_lebanon:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_lebanon:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "LBN"

    const-string v17, "LB"

    const-string v18, "961"

    const-string v21, "GMT+03:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_liberia:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_liberia:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "LBR"

    const-string v27, "LR"

    const-string v28, "231"

    const-string v31, "GMT"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_libya:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_libya:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "LBY"

    const-string v17, "LY"

    const-string v18, "218"

    const-string v21, "GMT+02:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_saint_lucia:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_saint_lucia:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "LCA"

    const-string v27, "LC"

    const-string v28, "1758"

    const-string v31, "GMT-04:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_liechtenein:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_liechtenein:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "LIE"

    const-string v17, "LI"

    const-string v18, "423"

    const-string v21, "GMT+02:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_sri_lanka:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_sri_lanka:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "LKA"

    const-string v27, "LK"

    const-string v28, "94"

    const-string v31, "GMT+05:30"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_lesotho:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_lesotho:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "LSO"

    const-string v17, "LS"

    const-string v18, "266"

    const-string v21, "GMT+02:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_lithuania:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_lithuania:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "LTU"

    const-string v27, "LT"

    const-string v28, "370"

    const-string v31, "GMT+02:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_luxembourg:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_luxembourg:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "LUX"

    const-string v17, "LU"

    const-string v18, "352"

    const-string v21, "GMT+01:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_latvia:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_latvia:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "LVA"

    const-string v27, "LV"

    const-string v28, "371"

    const-string v31, "GMT+03:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_macau:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_macau:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "MAC"

    const-string v17, "MO"

    const-string v18, "853"

    const-string v21, "GMT+08:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_collectivity_of_saint_martin:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_collectivity_of_saint_martin:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "MAF"

    const-string v27, "MF"

    const-string v28, "590"

    const-string v31, "GMT-04:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_morocco:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_morocco:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "MAR"

    const-string v17, "MA"

    const-string v18, "212"

    const-string v21, "GMT"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_monaco:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_monaco:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "MCO"

    const-string v27, "MC"

    const-string v28, "377"

    const-string v31, "GMT+02:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_moldova:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_moldova:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "MDA"

    const-string v17, "MD"

    const-string v18, "373"

    const-string v21, "GMT+03:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_madagascar:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_madagascar:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "MDG"

    const-string v27, "MG"

    const-string v28, "261"

    const-string v31, "GMT+03:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_maldives:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_maldives:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "MDV"

    const-string v17, "MV"

    const-string v18, "960"

    const-string v21, "GMT+05:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_mexico:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_mexico:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "MEX"

    const-string v27, "MX"

    const-string v28, "52"

    const-string v31, "GMT-07:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_marshall_islands:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_marshall_islands:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "MHL"

    const-string v17, "MH"

    const-string v18, "692"

    const-string v21, "GMT+12:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_macedonia:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_macedonia:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "MKD"

    const-string v27, "MK"

    const-string v28, "389"

    const-string v31, "GMT+02:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_mali:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_mali:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "MLI"

    const-string v17, "ML"

    const-string v18, "223"

    const-string v21, "GMT"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_malta:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_malta:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "MLT"

    const-string v27, "MT"

    const-string v28, "356"

    const-string v31, "GMT+01:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_myanmar:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_myanmar:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "MMR"

    const-string v17, "MM"

    const-string v18, "95"

    const-string v21, "GMT+06:30"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_montenegro:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_montenegro:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "MNE"

    const-string v27, "ME"

    const-string v28, "382"

    const-string v31, "GMT+02:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_mongolia:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_mongolia:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "MNG"

    const-string v17, "MN"

    const-string v18, "976"

    const-string v21, "GMT+08:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_saipan:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_saipan:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "MNP"

    const-string v27, "MP"

    const-string v28, "1670"

    const-string v31, "GMT+10:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_mozambique:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_mozambique:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "MOZ"

    const-string v17, "MZ"

    const-string v18, "258"

    const-string v21, "GMT+02:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_mauritania:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_mauritania:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "MRT"

    const-string v27, "MR"

    const-string v28, "222"

    const-string v31, "GMT"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_montserrat:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_montserrat:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "MSR"

    const-string v17, "MS"

    const-string v18, "1664"

    const-string v21, "GMT-04:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_fench_martinique:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_fench_martinique:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "MTQ"

    const-string v27, "MQ"

    const-string v28, "596"

    const-string v31, "GMT-04:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_mauritius:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_mauritius:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "MUS"

    const-string v17, "MU"

    const-string v18, "230"

    const-string v21, "GMT+04:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_malawi:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_malawi:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "MWI"

    const-string v27, "MW"

    const-string v28, "265"

    const-string v31, "GMT+02:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_malaysia:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_malaysia:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "MYS"

    const-string v17, "MY"

    const-string v18, "60"

    const-string v21, "GMT+08:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_mayotte:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_mayotte:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "MYT"

    const-string v27, "YT"

    const-string v28, "262"

    const-string v31, "GMT+03:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_namibia:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_namibia:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "NAM"

    const-string v17, "NA"

    const-string v18, "264"

    const-string v21, "GMT+02:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_new_caledonia:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_new_caledonia:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "NCL"

    const-string v27, "NC"

    const-string v28, "687"

    const-string v31, "GMT+11:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_niger:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_niger:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "NER"

    const-string v17, "NE"

    const-string v18, "227"

    const-string v21, "GMT+01:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_norfolk_island:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_norfolk_island:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "NFK"

    const-string v27, "NF"

    const-string v28, "672"

    const-string v31, "GMT+11:30"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_nigeria:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_nigeria:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "NGA"

    const-string v17, "NG"

    const-string v18, "234"

    const-string v21, "GMT+01:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_nicaragua:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_nicaragua:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "NIC"

    const-string v27, "NI"

    const-string v28, "505"

    const-string v31, "GMT-06:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_niue:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_niue:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "NIU"

    const-string v17, "NU"

    const-string v18, "683"

    const-string v21, "GMT-11:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_netherlands:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_netherlands:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "NLD"

    const-string v27, "NL"

    const-string v28, "31"

    const-string v31, "GMT+01:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_norway:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_norway:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "NOR"

    const-string v17, "NO"

    const-string v18, "47"

    const-string v21, "GMT+02:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_nepal:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_nepal:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "NPL"

    const-string v27, "NP"

    const-string v28, "977"

    const-string v31, "GMT+05:45"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_nauru:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_nauru:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "NRU"

    const-string v17, "NR"

    const-string v18, "674"

    const-string v21, "GMT+12:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_new_zealand:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_new_zealand:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "NZL"

    const-string v27, "NZ"

    const-string v28, "64"

    const-string v31, "GMT+12:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_oman:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_oman:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "OMN"

    const-string v17, "OM"

    const-string v18, "968"

    const-string v21, "GMT+04:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_pakistan:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_pakistan:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "PAK"

    const-string v27, "PK"

    const-string v28, "92"

    const-string v31, "GMT+05:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_panama:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_panama:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "PAN"

    const-string v17, "PA"

    const-string v18, "507"

    const-string v21, "GMT-05:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_peru:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_peru:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "PER"

    const-string v27, "PE"

    const-string v28, "51"

    const-string v31, "GMT-05:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_philippines:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_philippines:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "PHL"

    const-string v17, "PH"

    const-string v18, "63"

    const-string v21, "GMT+08:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_palau:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_palau:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "PLW"

    const-string v27, "PW"

    const-string v28, "680"

    const-string v31, "GMT+09:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_papua_new_guinea:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_papua_new_guinea:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "PNG"

    const-string v17, "PG"

    const-string v18, "675"

    const-string v21, "GMT+10:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_poland:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_poland:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "POL"

    const-string v27, "PL"

    const-string v28, "48"

    const-string v31, "GMT+02:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_puerto_rico:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_puerto_rico:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "PRIA"

    const-string v17, "PR"

    const-string v18, "1787"

    const-string v21, "GMT-04:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_puerto_rico:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_puerto_rico:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "PRIB"

    const-string v27, "PR"

    const-string v28, "1939"

    const-string v31, "GMT-04:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_portugal:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_portugal:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "PRT"

    const-string v17, "PT"

    const-string v18, "351"

    const-string v21, "GMT+01:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_paraguay:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_paraguay:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "PRY"

    const-string v27, "PY"

    const-string v28, "595"

    const-string v31, "GMT-04:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_palestinian_territory:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_palestinian_territory:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "PSE"

    const-string v17, "PS"

    const-string v18, "970"

    const-string v21, "GMT+02:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_french_polynesia:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_french_polynesia:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "PYF"

    const-string v27, "PF"

    const-string v28, "689"

    const-string v31, "GMT-10:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_qatar:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_qatar:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "QAT"

    const-string v17, "QA"

    const-string v18, "974"

    const-string v21, "GMT+03:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_reunion:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_reunion:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "REU"

    const-string v27, "RE"

    const-string v28, "262"

    const-string v31, "GMT+04:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_romania:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_romania:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "ROU"

    const-string v17, "RO"

    const-string v18, "40"

    const-string v21, "GMT+02:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_russia:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_russia:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "RUS"

    const-string v27, "RU"

    const-string v28, "7"

    const-string v31, "GMT+07:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_rwanda:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_rwanda:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "RWA"

    const-string v17, "RW"

    const-string v18, "250"

    const-string v21, "GMT+02:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_saudi_arabia:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_saudi_arabia:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "SAU"

    const-string v27, "SA"

    const-string v28, "966"

    const-string v31, "GMT+03:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_sudan:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_sudan:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "SDN"

    const-string v17, "SD"

    const-string v18, "249"

    const-string v21, "GMT+03:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_senegal:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_senegal:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "SEN"

    const-string v27, "SN"

    const-string v28, "221"

    const-string v31, "GMT"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_singapore:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_singapore:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "SGP"

    const-string v17, "SG"

    const-string v18, "65"

    const-string v21, "GMT+08:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_saint_helena:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_saint_helena:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "SHN"

    const-string v27, "SH"

    const-string v28, "290"

    const-string v31, "GMT"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_solomon_islands:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_solomon_islands:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "SLB"

    const-string v17, "SB"

    const-string v18, "677"

    const-string v21, "GMT+11:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_sierra_leone:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_sierra_leone:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "SLE"

    const-string v27, "SL"

    const-string v28, "232"

    const-string v31, "GMT"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_el_salvador:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_el_salvador:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "SLV"

    const-string v17, "SV"

    const-string v18, "503"

    const-string v21, "GMT-06:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_san_marino:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_san_marino:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "SMR"

    const-string v27, "SM"

    const-string v28, "378"

    const-string v31, "GMT+02:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_somalia:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_somalia:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "SOM"

    const-string v17, "SO"

    const-string v18, "252"

    const-string v21, "GMT+03:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_st_pierre_et_miquelon:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_st_pierre_et_miquelon:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "SPM"

    const-string v27, "PM"

    const-string v28, "508"

    const-string v31, "GMT-03:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_serbia:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_serbia:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "SRB"

    const-string v17, "RS"

    const-string v18, "381"

    const-string v21, "GMT+02:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_south_sudan:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_south_sudan:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "SSD"

    const-string v27, "SS"

    const-string v28, "211"

    const-string v31, "GMT+03:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_sao_tome_and_principe:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_sao_tome_and_principe:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "STP"

    const-string v17, "ST"

    const-string v18, "239"

    const-string v21, "GMT"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_suriname:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_suriname:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "SUR"

    const-string v27, "SR"

    const-string v28, "597"

    const-string v31, "GMT-03:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_slovakia:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_slovakia:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "SVK"

    const-string v17, "SK"

    const-string v18, "421"

    const-string v21, "GMT+02:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_slovenia:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_slovenia:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "SVN"

    const-string v27, "SI"

    const-string v28, "386"

    const-string v31, "GMT+02:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_sweden:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_sweden:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "SWE"

    const-string v17, "SE"

    const-string v18, "46"

    const-string v21, "GMT+01:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_swaziland:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_swaziland:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "SWZ"

    const-string v27, "SZ"

    const-string v28, "268"

    const-string v31, "GMT+02:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_sint_maarten:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_sint_maarten:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "SXM"

    const-string v17, "SX"

    const-string v18, "1721"

    const-string v21, "GMT"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_seychelles:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_seychelles:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "SYC"

    const-string v27, "SC"

    const-string v28, "248"

    const-string v31, "GMT+04:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_syria:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_syria:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "SYR"

    const-string v17, "SY"

    const-string v18, "963"

    const-string v21, "GMT+03:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_tristan_da_cunha:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_tristan_da_cunha:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "TAA"

    const-string v27, "TA"

    const-string v28, "290"

    const-string v31, "GMT"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_turks_and_caicos_islands:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_turks_and_caicos_islands:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "TCA"

    const-string v17, "TC"

    const-string v18, "1649"

    const-string v21, "GMT-04:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_chad:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_chad:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "TCD"

    const-string v27, "TD"

    const-string v28, "235"

    const-string v31, "GMT+01:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_togo:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_togo:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "TGO"

    const-string v17, "TG"

    const-string v18, "228"

    const-string v21, "GMT"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_thailand:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_thailand:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "THA"

    const-string v27, "TH"

    const-string v28, "66"

    const-string v31, "GMT+07:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_tajikistan:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_tajikistan:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "TJK"

    const-string v17, "TJ"

    const-string v18, "992"

    const-string v21, "GMT+05:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_tokelau:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_tokelau:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "TKL"

    const-string v27, "TK"

    const-string v28, "690"

    const-string v31, "GMT-10:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_turkmenistan:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_turkmenistan:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "TKM"

    const-string v17, "TM"

    const-string v18, "993"

    const-string v21, "GMT+05:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_east_timor:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_east_timor:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "TLS"

    const-string v27, "TL"

    const-string v28, "670"

    const-string v31, "GMT+09:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_tonga:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_tonga:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "TON"

    const-string v17, "TO"

    const-string v18, "676"

    const-string v21, "GMT+13:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_trinidad_and_tobago:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_trinidad_and_tobago:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "TTO"

    const-string v27, "TT"

    const-string v28, "1868"

    const-string v31, "GMT-04:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_tunisia:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_tunisia:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "TUN"

    const-string v17, "TN"

    const-string v18, "216"

    const-string v21, "GMT+01:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_turkey:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_turkey:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "TUR"

    const-string v27, "TR"

    const-string v28, "90"

    const-string v31, "GMT+03:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_tuvalu:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_tuvalu:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "TUV"

    const-string v17, "TV"

    const-string v18, "688"

    const-string v21, "GMT"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_taiwan:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_taiwan:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "TWN"

    const-string v27, "TW"

    const-string v28, "886"

    const-string v31, "GMT+08:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_tanzania:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_tanzania:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "TZA"

    const-string v17, "TZ"

    const-string v18, "255"

    const-string v21, "GMT+03:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_uganda:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_uganda:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "UGA"

    const-string v27, "UG"

    const-string v28, "256"

    const-string v31, "GMT+03:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_ukraine:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_ukraine:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "UKR"

    const-string v17, "UA"

    const-string v18, "380"

    const-string v21, "GMT+03:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_uruguay:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_uruguay:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "URY"

    const-string v27, "UY"

    const-string v28, "598"

    const-string v31, "GMT-03:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_usa:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_usa:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "USA"

    const-string v17, "US"

    const-string v18, "1"

    const-string v21, "GMT-05:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_usa_alaska:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_usa_alaska:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "USAA"

    const-string v27, "US"

    const-string v28, "1907"

    const-string v31, "GMT-08:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_usa_hawaii:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_usa_hawaii:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "USAH"

    const-string v17, "US"

    const-string v18, "1808"

    const-string v21, "GMT-08:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_uzbekistan:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_uzbekistan:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "UZB"

    const-string v27, "UZ"

    const-string v28, "998"

    const-string v31, "GMT+05:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_vatican_city:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_vatican_city:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "VAT"

    const-string v17, "VA"

    const-string v18, "379"

    const-string v21, "GMT+01:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_st_vincent_and_the_grenadines:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_st_vincent_and_the_grenadines:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "VCT"

    const-string v27, "VC"

    const-string v28, "1784"

    const-string v31, "GMT-04:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_venezuela:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_venezuela:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "VEN"

    const-string v17, "VE"

    const-string v18, "58"

    const-string v21, "GMT-04:30"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_british_virgin_islands:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_british_virgin_islands:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "VGB"

    const-string v27, "VG"

    const-string v28, "1284"

    const-string v31, "GMT-04:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_us_virgin_islands:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_us_virgin_islands:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "VIR"

    const-string v17, "VI"

    const-string v18, "1340"

    const-string v21, "GMT-04:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_vietnam:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_vietnam:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "VNM"

    const-string v27, "VN"

    const-string v28, "84"

    const-string v31, "GMT+07:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_vanuatu:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_vanuatu:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "VUT"

    const-string v17, "VU"

    const-string v18, "678"

    const-string v21, "GMT+11:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_wallis_and_futuna_islands:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_wallis_and_futuna_islands:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "WLF"

    const-string v27, "WF"

    const-string v28, "681"

    const-string v31, "GMT+12:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_western_samoa:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_western_samoa:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "WSM"

    const-string v17, "WS"

    const-string v18, "685"

    const-string v21, "GMT-11:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_yemen:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_yemen:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "YEM"

    const-string v27, "YE"

    const-string v28, "967"

    const-string v31, "GMT+03:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_south_africa:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_south_africa:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "ZAF"

    const-string v17, "ZA"

    const-string v18, "27"

    const-string v21, "GMT+02:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_zambia:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_zambia:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v26, "ZMB"

    const-string v27, "ZM"

    const-string v28, "260"

    const-string v31, "GMT+02:00"

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->country_zimbabwe:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/dosirakesim/mobileapp/R$string;->capital_zimbabwe:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "ZWE"

    const-string v17, "ZW"

    const-string v18, "263"

    const-string v21, "GMT+02:00"

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v24}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    move-object v1, v2

    check-cast v1, Ljava/util/List;

    .line 811
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-le v6, v7, :cond_0

    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil$initCountryData$$inlined$sortBy$1;

    invoke-direct {v6}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil$initCountryData$$inlined$sortBy$1;-><init>()V

    check-cast v6, Ljava/util/Comparator;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 305
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v6, "next(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    .line 314
    iget-object v6, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryList:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    iget-object v6, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryIdTable:Ljava/util/HashMap;

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "USAA"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "USAH"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 319
    iget-object v6, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryISOTable:Ljava/util/HashMap;

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getISOCountryCode()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    :cond_2
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "CAN"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "KAZ"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "JEY"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "IMN"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 322
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "GGY"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "MAF"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "BLM"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "BESS"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 323
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "BESE"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "TAA"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ATA"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "CXR"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 324
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ESH"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ISRP"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 325
    iget-object v6, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getCountryCode()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 330
    :cond_3
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1204"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1226"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1236"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1249"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1250"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1289"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1306"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1343"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1365"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1403"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1416"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1418"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1431"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1437"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1438"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1450"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1506"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1514"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1519"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1579"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1581"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1587"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1604"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1613"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1639"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1647"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1705"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1709"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1778"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1780"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1782"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1807"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1819"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1867"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1873"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1902"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "1905"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "77"

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "97222"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "97242"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "97282"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "97292"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    const-string v2, "97259"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    iget-object v0, v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    const-string v1, "97256"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final initFlag()V
    .locals 3

    .line 379
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 381
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_ghana:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "GHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_gabon:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "GAB"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_guyana:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "GUY"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_gambia:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "GMB"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_france_guadeloupe:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "GLP"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_guatemala:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "GTM"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_guam:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "GUM"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_grenada:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "GRD"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_georgia:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "GEO"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_greece:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "GRC"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_greenland:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "GRL"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_guinea_bissau:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "GNB"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_guinea:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "GIN"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_namibia:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "NAM"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_nigeria:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "NGA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_south_africa:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ZAF"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_netherlands:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "NLD"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_nepal:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "NPL"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_norway:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "NOR"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_new_zealand:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "NZL"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_france:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "NCL"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_niger:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "NER"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_nicaragua:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "NIC"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_taiwan:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "TWN"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_denmark:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "DNK"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_dominica:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "DMA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_germany:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "DEU"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_laos:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LAO"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_liberia:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LBR"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_latvia:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LVA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_russian_federation:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "RUS"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_lebanon:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LBN"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_lesotho:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LSO"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_france:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "REU"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_romania:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ROU"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_luxembourg:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LUX"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_rwanda:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "RWA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_libya:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LBY"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_lithuania:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LTU"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_liechtenstein:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LIE"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_madagascar:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MDG"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_martinique:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MTQ"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_marshall_islands:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MHL"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_france:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MYTA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_france:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MYTB"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_macao:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MAC"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_macedonia:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MKD"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_malawi:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MWI"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_malaysia:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MYS"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_mali:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MLI"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_mexico:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEX"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_monaco:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MCO"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_morocco:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MAR"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_mauritius:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MUS"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_mauritania:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MRT"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_mozambique:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MOZ"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_montserrat:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MSR"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_moldova:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MDA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_maldives:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MDV"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_malta:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MLT"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_mongolia:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MNG"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_america:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "USA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_british_virgin_islands:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "VGB"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_myanmar:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MMR"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_micronesia:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "FSM"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_vanuatu:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "VUT"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_bahrain:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BHR"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_barbados:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BRB"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_vatican_city:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "VAT"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_bahamas:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BHS"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_bangladesh:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BGD"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_bermuda:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BMU"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_benin:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BEN"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_venezuela:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "VEN"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_vietnam:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "VNM"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_belarus:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BLR"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_belize:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BLZ"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_belgium:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BEL"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_bosnia:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BIH"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_botswana:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BWA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_bolivia:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BOL"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_burundi:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BDI"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_burkina_faso:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BFA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_bhutan:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BTN"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_bulgaria:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BGR"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_brazil:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BRA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_brunei:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BRN"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_saudi_arabia:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SAU"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_saipan:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MNP"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_cyprus:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "CYP"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_san_marino:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SMR"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_samoa:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "WSM"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_senegal:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SEN"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_serbia_and_montenegro:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SRB"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_seychelles:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SYC"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_saint_lucia:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LCA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_saint_vicent_and_the_grenadines:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "VCT"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_saint_kitts_and_nevis:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "KNA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_sudan:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SDN"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_suriname:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SUR"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_sri_lanka:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LKA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_swaziland:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SWZ"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_sweden:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SWE"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_switzerland:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "CHE"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_spain:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ESP"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_slovakia:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SVK"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_slovenia:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SVN"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_syria:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SYR"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_sierra_leone:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SLE"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_singapore:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SGP"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_uae:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ARE"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_aruba:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ABW"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_armenia:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ARM"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_argentina:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ARG"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_american_samoa:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ASM"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_ascension_island:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ASC"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_iceland:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ISL"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_haiti:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "HTI"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_ireland:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "IRL"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_azerbaijan:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "AZE"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_afghanistan:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "AFG"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_andorra:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "AND"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_anguilla:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "AIA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_antigua_and_barbuda:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ATG"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_alaska:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "USAA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_albania:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ALB"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_algeria:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "DZA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_angola:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "AGO"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_eritrea:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ERI"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_estonia:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "EST"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_ecuador:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ECU"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_ethiopia:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ETH"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_el_salvador:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SLV"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_united_kingdom:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "GBR"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_us_virgin_islands:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "VIR"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_yemen:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "YEM"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_oman:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "OMN"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_austria:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "AUT"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_honduras:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "HND"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_jordan:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "JOR"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_uganda:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "UGA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_uruguay:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "URY"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_uzbekistan:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "UZB"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_ukraine:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "UKR"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_iraq:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "IRQ"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_iran:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "IRN"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_israel:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ISR"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_egypt:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "EGY"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_italy:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ITA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_india:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "IND"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_indonesia:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "IDN"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_japan:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "JPN"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_jamaica:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "JAM"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_zambia:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ZMB"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_equatorial_guinea:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "GNQ"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_china:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "CHN"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_central_african_republic:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "CAF"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_djibouti:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "DJI"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_gibraltar:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "GIB"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_zimbabwe:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ZWE"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_chad:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "TCD"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_czech_republic:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "CZE"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_chile:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "CHL"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_cameroon:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "CMR"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_kazakhstan:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "KAZ"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_qatar:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "QAT"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_cape_verde:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "CPV"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_cambodia:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "KHM"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_canada:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "CAN"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_kenya:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "KEN"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_cayman_islands:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "CYM"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_comoros:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "COM"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_costa_rica:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "CRI"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_colombia:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "COL"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_congo:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "COD"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_cuba:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "CUB"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_kuwait:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "KWT"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_croatia:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "HRV"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_kyrgyzstan:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "KGZ"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_kiribati:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "KIR"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_tajikistan:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "TJK"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_tanzania:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "TZA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_thailand:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "THA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_turkey:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "TUR"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_turks_and_caicos_islands:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "TCA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_togo:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "TGO"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_tonga:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "TON"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_turkmenistan:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "TKM"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_tunisia:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "TUN"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_trinidad_and_tobago:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "TTO"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_panama:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PAN"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_paraguay:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PRY"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_faroe_islands:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "FRO"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_pakistan:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PAK"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_papua_new_guinea:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PNG"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_peru:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PER"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_portugal:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PRT"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_falkland_islands:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "FLK"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_poland:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "POL"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_france:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "FRA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_puerto_rico:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PRIA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_puerto_rico:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PRIB"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_france_guiana:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "GUF"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_fiji:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "FJI"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_finland:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "FIN"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_philippines:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PHL"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_hawaii:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "USAH"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_hungary:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "HUN"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_australia:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "AUS"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_hong_kong:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "HKG"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_antartica:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ATA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_democratic_republic_congo:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "COG"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_cook_islands:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "COK"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_diego_garcia_i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "DGA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_dominican_republic:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "DOMA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_dominican_republic:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "DOMB"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_dominican_republic:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "DOMC"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_french_polynesia:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PYF"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_montenegro:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MNE"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_nauru:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "NRU"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_niue:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "NIU"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_palau:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PLW"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_somalia:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SOM"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_saint_pierre:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SPM"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_sao_tome_and_principe:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "STP"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_sint_maarten:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SXM"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_saint_helena:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SHN"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_tokelau:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "TKL"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_tuvalu:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "TUV"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_wallis_and_futuna:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "WLF"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_timor_leste:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "TLS"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_korea:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "KOR"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_aland_islands:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ALA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_bonaire:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BESB"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_british_indian_ocean_territory:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "IOT"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_christmas_island:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "CXR"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_cocos_islands:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "CCK"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_cote_d_ivoire:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "CIV"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_curacao:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "CUW"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_guernsey:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "GGY"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_isle_of_man:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "IMN"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_jersey:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "JEY"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_dominican_republic:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PRK"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_norfolk_island:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "NFK"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_palestinian_territory:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PSE"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_saba:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BESS"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_saint_barthelemy:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BLM"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_saint_martin:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MAF"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_sint_eustatius:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BESE"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_western_sahara:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ESH"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_tristan_da_cunha:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "TAA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_soloman_islands:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SLB"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_netherlands:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BES"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_france:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MYT"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_dominican_republic:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "DOM"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_puerto_rico:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PRI"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_south_sudan:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SSD"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->flag_french_southern_and_antarctic_lands:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ATF"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    check-cast p0, Ljava/util/Map;

    sget v0, Lcom/dosirakesim/mobileapp/R$drawable;->flag_euro:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "EUR"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final clearInfo()V
    .locals 0

    return-void
.end method

.method public final getCountry(Ljava/lang/String;)Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;
    .locals 2

    const-string/jumbo v0, "uniqueId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    .line 646
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryIdTable:Ljava/util/HashMap;

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    goto :goto_0

    .line 648
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 649
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryIdTable:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    goto :goto_0

    .line 651
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 652
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryISOTable:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getCountryCodeTable()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    return-object p0
.end method

.method public final getCountryFromCountryCode(Ljava/lang/String;)Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;
    .locals 5

    const-string v0, "phoneNumber"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 685
    :goto_0
    const-string/jumbo v2, "substring(...)"

    const/4 v3, 0x0

    if-lt v0, v1, :cond_1

    .line 686
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    if-eqz v1, :cond_2

    return-object v1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const/4 v4, 0x4

    if-lt v0, v4, :cond_3

    .line 693
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    const/4 v4, 0x3

    if-lt v0, v4, :cond_4

    .line 700
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    const/4 v4, 0x2

    if-lt v0, v4, :cond_5

    .line 707
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    if-eqz v1, :cond_5

    return-object v1

    :cond_5
    const/4 v4, 0x1

    if-lt v0, v4, :cond_6

    .line 714
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    if-eqz v1, :cond_6

    :cond_6
    return-object v1
.end method

.method public final getCountryFromCountryCode(Ljava/lang/String;Ljava/lang/String;)Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;
    .locals 10

    const-string v0, "phoneNumber"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 731
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    const/4 v2, 0x0

    .line 735
    const-string/jumbo v3, "substring(...)"

    const/4 v4, 0x0

    if-lt v0, v1, :cond_1

    .line 736
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    invoke-virtual {p2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    if-eqz v1, :cond_2

    return-object v1

    :cond_1
    move-object v1, v2

    :cond_2
    const/4 v5, 0x4

    if-lt v0, v5, :cond_3

    .line 743
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    invoke-virtual {p2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    const/4 v5, 0x3

    if-lt v0, v5, :cond_8

    .line 750
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    invoke-virtual {p2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    if-eqz v1, :cond_8

    .line 752
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MAF"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "NFK"

    const-string v7, "ATA"

    const-string v8, "GLP"

    const-string v9, "BLM"

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    if-eqz p1, :cond_6

    .line 753
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :sswitch_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :sswitch_2
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :sswitch_3
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :sswitch_4
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 754
    :cond_5
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryIdTable:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    goto :goto_2

    .line 756
    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    invoke-virtual {p2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    :cond_7
    :goto_2
    return-object v1

    :cond_8
    const/4 v5, 0x2

    if-lt v0, v5, :cond_d

    .line 765
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    invoke-virtual {p2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    if-eqz v1, :cond_d

    .line 767
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "JEY"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "IMN"

    const-string v7, "GGY"

    const-string v8, "GBR"

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    if-eqz p1, :cond_b

    .line 768
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :sswitch_5
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :sswitch_6
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :sswitch_7
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :sswitch_8
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    .line 769
    :cond_a
    :goto_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryIdTable:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    goto :goto_5

    .line 771
    :cond_b
    :goto_4
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    invoke-virtual {p2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    :cond_c
    :goto_5
    return-object v1

    :cond_d
    const/4 v6, 0x1

    if-lt v0, v6, :cond_14

    .line 787
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_e

    goto :goto_6

    :cond_e
    const-string v1, "USA"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const-string v1, "CAN"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    const-string v1, "1"

    invoke-static {p2, v1, v4, v5, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 788
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryIdTable:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    if-eqz v1, :cond_10

    return-object v1

    :cond_10
    :goto_6
    if-eqz v0, :cond_13

    .line 794
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_7

    :cond_11
    const-string v0, "KAZ"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "RUS"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const-string v0, "7"

    invoke-static {p2, v0, v4, v5, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 795
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryIdTable:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    if-eqz p1, :cond_13

    return-object p1

    .line 801
    :cond_13
    :goto_7
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    invoke-virtual {p2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    if-eqz v1, :cond_14

    :cond_14
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xfe6e -> :sswitch_4
        0x10143 -> :sswitch_3
        0x1140b -> :sswitch_2
        0x12932 -> :sswitch_1
        0x12d93 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x112d7 -> :sswitch_8
        0x11379 -> :sswitch_7
        0x11baa -> :sswitch_6
        0x11e7e -> :sswitch_5
    .end sparse-switch
.end method

.method public final getCountryISOTable()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryISOTable:Ljava/util/HashMap;

    return-object p0
.end method

.method public final getCountryIdTable()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryIdTable:Ljava/util/HashMap;

    return-object p0
.end method

.method public final getCountryList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;",
            ">;"
        }
    .end annotation

    .line 11
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getFlag(Ljava/lang/String;)I
    .locals 2

    if-nez p1, :cond_0

    .line 665
    sget p0, Lcom/dosirakesim/mobileapp/R$drawable;->flag_blank:I

    return p0

    .line 667
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryISOTable:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    .line 669
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_3
    sget p0, Lcom/dosirakesim/mobileapp/R$drawable;->flag_blank:I

    :goto_1
    return p0
.end method

.method public final getFlagTable()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 10
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    return-object p0
.end method

.method public final resetInfo(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->initCountryData(Landroid/content/Context;)V

    return-void
.end method

.method public final setCountryCodeTable(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryCodeTable:Ljava/util/HashMap;

    return-void
.end method

.method public final setCountryISOTable(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryISOTable:Ljava/util/HashMap;

    return-void
.end method

.method public final setCountryIdTable(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryIdTable:Ljava/util/HashMap;

    return-void
.end method

.method public final setCountryList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->countryList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setFlagTable(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->flagTable:Ljava/util/HashMap;

    return-void
.end method
